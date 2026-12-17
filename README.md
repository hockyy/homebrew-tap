# Miteiru for Apple silicon

Install [Miteiru](https://miteiru.hocky.id/), a free video player for learning Japanese, Mandarin, Cantonese and Vietnamese. This is the publisher’s Homebrew tap. The cask downloads the same signed and notarized disk image as the [desktop release](https://github.com/hockyy/miteiru/releases) and checks its SHA-256 before installation.

```sh
brew install --cask hockyy/tap/miteiru
```

Open Miteiru in Applications. Choose a language, drop in a video and click a subtitle word to look it up. Press **R** to replay the line. The optional Live Captions feature needs macOS 26 or later and a supported language.

## Update or remove

Run `brew upgrade --cask hockyy/tap/miteiru` for updates. To remove the app, run `brew uninstall --cask hockyy/tap/miteiru`. This leaves your learning data in place.

[Watch the tour](https://youtu.be/-yslFBRBM2c) · [Learning guides](https://miteiru.hocky.id/#guides) · [Report a player problem](https://github.com/hockyy/miteiru/issues)
