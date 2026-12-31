# Hooman for Homebrew

Install [Hooman Desktop](https://vaibhavpandey.com/hooman/) on an Apple silicon or Intel Mac.

```sh
brew install --cask vaibhavpandeyvpz/tap/hooman
```

Open Hooman from Applications and [choose a model](https://vaibhavpandey.com/hooman/getting-started/). Desktop includes its own runtime. Local models work without an API key.

## Update or uninstall

```sh
brew update
brew upgrade --cask hooman
```

To remove the app, run `brew uninstall --cask hooman`. This keeps your shared Hooman profile and project sessions.

## Releases

The cask uses the official [GitHub release](https://github.com/vaibhavpandeyvpz/hooman/releases) for each architecture and verifies its SHA-256 checksum. To report an installation problem, [open an issue](https://github.com/vaibhavpandeyvpz/homebrew-tap/issues).
