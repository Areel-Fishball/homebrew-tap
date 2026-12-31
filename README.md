# Areel-Fishball Homebrew Tap

Official Homebrew tap for [Fishball Desktop](https://github.com/Areel-Fishball/fishball-desktop) (macOS with Apple silicon, signed and notarized by Apple).

## Install

```bash
brew tap areel-fishball/tap && brew trust --cask areel-fishball/tap/fishball && brew install --cask areel-fishball/tap/fishball
```

## Upgrade

Fishball Desktop checks for kernel updates automatically on launch. To upgrade the macOS shell via Homebrew:

```bash
brew upgrade --cask areel-fishball/tap/fishball
```

## Uninstall

```bash
brew uninstall --cask fishball
```

To also remove local conversations and settings (`~/Library/Application Support/fishball-desktop`):

```bash
brew uninstall --zap --cask fishball
```
