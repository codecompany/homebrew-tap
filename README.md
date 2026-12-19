# Code Company Homebrew tap

Install the Code Foundry CLI on Apple Silicon or Intel macOS.

```sh
brew tap codecompany/tap
brew trust --cask codecompany/tap/cf
brew install --cask codecompany/tap/cf
cf --version
```

The cask chooses the archive for your Mac and checks its SHA-256 digest.
Only the individual cask needs Homebrew trust. On older Homebrew versions
without the trust command, omit that step. Keep Gatekeeper enabled.

[Release notes and checksums](https://github.com/codecompany/codecompany-releases/releases)
