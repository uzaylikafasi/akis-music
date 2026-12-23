#!/usr/bin/env bash
# Akış Music: installs or updates the newest version on Debian, Ubuntu, Mint and other apt systems.
#   curl -fsSL https://raw.githubusercontent.com/uzaylikafasi/akis-music/main/kur.sh | bash
# It adds the Akış Music apt source once and installs from it. From then on new versions come with
# the normal system updates: sudo apt update && sudo apt upgrade
set -euo pipefail

dir=
trap '[ -z "$dir" ] || rm -rf "$dir"' EXIT

main() {
  local repo=uzaylikafasi/akis-music base key list root=()
  say() { printf '%s\n' "$*"; }
  die() { printf 'Hata / Error: %s\n' "$*" >&2; exit 1; }

  command -v apt-get >/dev/null || die "apt yok. AppImage, rpm ya da tar.gz: https://github.com/$repo/releases/latest"
  [ "$(dpkg --print-architecture)" = amd64 ] || die "yalnız 64 bit Intel/AMD (amd64) / amd64 only"
  command -v curl >/dev/null || die "önce: sudo apt install curl"

  base=https://github.com/$repo/releases/latest/download
  key=/etc/apt/keyrings/akis-music.gpg
  list=/etc/apt/sources.list.d/akis-music.list
  [ "$(id -u)" = 0 ] || root=(sudo)

  dir=$(mktemp -d)
  chmod 755 "$dir"
  curl -fsSL --retry 3 -o "$dir/key.gpg" "$base/akis-music.gpg" || die "GitHub'a ulaşılamadı / GitHub not reachable"
  # The public key that signs the source. Anything else is refused.
  echo "85a44f7e8d264025c0ef832cb1845b196af29dd36c2a749fde92c03d8b70677c  $dir/key.gpg" | sha256sum -c --quiet - ||
    die "imza anahtarı tanınmadı / unknown signing key"
  echo "deb [arch=amd64 signed-by=$key] $base /" >"$dir/akis.list"

  say "Akış Music kaynağı ekleniyor / adding the apt source"
  "${root[@]}" install -d -m 0755 /etc/apt/keyrings
  "${root[@]}" install -m 0644 "$dir/key.gpg" "$key"
  "${root[@]}" install -m 0644 "$dir/akis.list" "$list"
  # Only this source is read here, so a broken source of somebody else cannot stop the installation.
  "${root[@]}" apt-get -o DPkg::Lock::Timeout=600 -o Dir::Etc::sourcelist="$list" -o Dir::Etc::sourceparts=- \
    -o APT::Get::List-Cleanup=0 update </dev/null
  "${root[@]}" apt-get -o DPkg::Lock::Timeout=600 install -y akis-sound </dev/null
  say "Tamam. Uygulama menüsünden Akış Music'i aç. / Done. Open Akış Music from the app menu."
  say "Yeni sürümler / updates: sudo apt update && sudo apt upgrade"
}

# Everything is inside main, so a download cut in half runs nothing.
main "$@"
