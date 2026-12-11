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
