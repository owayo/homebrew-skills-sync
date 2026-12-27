# Skills Sync for Homebrew

[Skills Sync](https://github.com/owayo/skills-sync) syncs Claude Code and Codex skills across folders and computers. This cask installs `Skills Sync.app` on Apple silicon Macs from the project's [release archive](https://github.com/owayo/skills-sync/releases/latest).

## Install

```sh
brew install --cask owayo/skills-sync/skills-sync
```

Open Skills Sync from Applications. The app has an ad hoc signature and Apple has not notarized it. If macOS blocks it, see [Apple's guidance](https://support.apple.com/102445).

## Update or uninstall

Quit Skills Sync from the menu bar before updating or uninstalling it.

```sh
brew update
brew upgrade --cask owayo/skills-sync/skills-sync
```

```sh
brew uninstall --cask owayo/skills-sync/skills-sync
```

Uninstalling the app leaves your skills and settings in place.

For setup and usage, see the [English guide](https://github.com/owayo/skills-sync) or [日本語のガイド](https://github.com/owayo/skills-sync/blob/main/README.ja.md).
