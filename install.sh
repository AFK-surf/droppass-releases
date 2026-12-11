#!/usr/bin/env bash

main() {
    set -euo pipefail

    release_root=https://github.com/AFK-surf/droppass-releases/releases
    verifier_tag=v0.1.0
    public_key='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'
    destination="${DROPPASS_INSTALL_DIR:-$HOME/.local/bin}"

    case "$destination" in
        /*) ;;
        *) destination="$PWD/$destination" ;;
    esac

    case "$(uname -s)-$(uname -m)" in
        Darwin-arm64) platform=macos-arm64; verifier_sha='f6e1559a4e61a1a15181821fcb9e21b3b779016001c9df4496480518879a6bc3' ;;
        Linux-x86_64) platform=linux-x64; verifier_sha='52c7506eb4aa51c946410007a9c6b42fc3e2e1caf3e6ae2f670beef97fa6f80a' ;;
        *) echo "Use the archive for your platform from Droppass Releases." >&2; exit 1 ;;
    esac

    fetch() {
        curl --proto '=https' --proto-redir '=https' --fail --silent --show-error --location "$1" --output "$2"
    }

    check_sha256() {
        local expected=$1 file=$2 calculated
        [[ "$expected" =~ ^[0-9a-f]{64}$ ]] || return 1
        if command -v sha256sum >/dev/null; then
            calculated=$(sha256sum "$file") || return 1
        else
            calculated=$(shasum -a 256 "$file") || return 1
        fi
        if [[ "${calculated%% *}" != "$expected" ]]; then
            echo "SHA-256 mismatch for $file" >&2
            return 1
        fi
    }

    umask 077
    stage="$(mktemp -d)"
    trap 'rm -rf "$stage"' EXIT
    cd "$stage"

    verifier="droppass-release-verifier-$platform"
    fetch "$release_root/download/$verifier_tag/$verifier" "$verifier"
    check_sha256 "$verifier_sha" "$verifier"
    chmod 700 "$verifier"
    fetch "$release_root/latest/download/latest.json" latest.json
    fetch "$release_root/latest/download/latest.json.sig" latest.json.sig

    archive="droppass-cli-$platform.tar.gz"
    asset=$("./$verifier" "$public_key" latest.json latest.json.sig "$archive")
    read -r version archive_sha extra <<< "$asset"
    [[ "$version" =~ ^(0|[1-9][0-9]*)\.(0|[1-9][0-9]*)\.(0|[1-9][0-9]*)$ ]]
    [[ "$archive_sha" =~ ^[0-9a-f]{64}$ && -z "$extra" ]]
    fetch "$release_root/download/v$version/$archive" "$archive"
    check_sha256 "$archive_sha" "$archive"
    tar -xOzf "$archive" droppass > droppass
    mkdir -p "$destination"
    install -m 755 droppass "$destination/droppass"
    echo "Installed $destination/droppass"
}

main "$@"
