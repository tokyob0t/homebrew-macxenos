# homebrew-macxenos

Homebrew tap for [macXenos](https://github.com/bourbonicfisky/macXenos), a native Xbox 360 emulator for the Mac.

## Install

```sh
brew install --cask tokyob0t/macxenos/macxenos
```

Homebrew treats casks from third-party taps as untrusted by default. If it asks, trust the tap first:

```sh
brew trust tokyob0t/macxenos
```

Or tap first, then install:

```sh
brew tap tokyob0t/macxenos
brew trust tokyob0t/macxenos
brew install --cask macxenos
```

## Upgrade

```sh
brew upgrade --cask macxenos
```

## Uninstall

```sh
brew uninstall --cask macxenos
brew untap tokyob0t/macxenos
```

To remove settings and application data as well:

```sh
brew uninstall --zap --cask macxenos
```

Saves live in `~/Documents/macXenos/Saves` and are never removed by `--zap`.

## Requirements

macOS 15 Sequoia or later, on Apple silicon or an Intel Mac with a dedicated AMD GPU (4 GB VRAM or more).

## Notes

macXenos is built and notarized by the upstream project and keeps its own auto-updater, so this cask only tracks releases published on GitHub.
