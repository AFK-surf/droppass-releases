# Droppass Releases

Download the desktop app and CLI for your platform from [GitHub Releases](https://github.com/AFK-surf/droppass-releases/releases/latest).

Install the CLI on macOS arm64 or Linux x86-64 with:

```sh
curl -fsSL https://raw.githubusercontent.com/AFK-surf/droppass-releases/main/install.sh | bash
```

The installer verifies the signed release manifest and the archive digest before installing the CLI to `~/.local/bin`. Set `DROPPASS_INSTALL_DIR` to choose another directory.

The installer checks the signature of the manifest served by GitHub's latest
release. A party with release write access could replay an older, validly
signed version. The installer does not enforce a minimum version or reject
otherwise valid manifests based on age.
