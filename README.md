# bateri Homebrew tap

Install [bateri](https://bateri.dev), a GPU-drawn terminal for macOS:

```
brew install bateri/tap/bateri
```

The cask is pinned to a specific release of
[bateri/bateri](https://github.com/bateri/bateri/releases) and verified by its
SHA-256 checksum. Once installed, bateri updates itself.

Requires macOS 14 or later on Apple silicon.

## Updating the cask

The [Update cask](.github/workflows/update-cask.yml) workflow runs hourly (and
can be run manually). When bateri/bateri publishes a new release, it opens a
pull request bumping `version` and `sha256` in `Casks/bateri.rb`.

