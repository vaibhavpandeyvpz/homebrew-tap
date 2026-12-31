# Homebrew tap

Install either desktop app directly from its official GitHub release. Homebrew verifies each download against its SHA-256 checksum.

## Hooman

[Hooman Desktop](https://vaibhavpandey.com/hooman/) runs on Apple silicon and Intel Macs.

```sh
brew install --cask vaibhavpandeyvpz/tap/hooman
```

Open Hooman from Applications and [choose a model](https://vaibhavpandey.com/hooman/getting-started/). Desktop includes its own runtime. Local models work without an API key.

## APK Studio

[APK Studio](https://vaibhavpandey.com/apkstudio/) requires Apple silicon. The cask installs the IDE and links the bundled executable for terminal use.

```sh
brew install --cask vaibhavpandeyvpz/tap/apk-studio
apkstudio --cli --help
```

Open APK Studio from Applications and [configure the Android tools](https://vaibhavpandey.com/apkstudio/install.html).

## Maintenance

Run `brew update` before upgrading. Use the cask name for the app you installed.

| App | Upgrade | Uninstall |
| --- | --- | --- |
| Hooman | `brew upgrade --cask hooman` | `brew uninstall --cask hooman` |
| APK Studio | `brew upgrade --cask apk-studio` | `brew uninstall --cask apk-studio` |

Uninstalling keeps your settings. To report an installation problem, [open an issue](https://github.com/vaibhavpandeyvpz/homebrew-tap/issues).
