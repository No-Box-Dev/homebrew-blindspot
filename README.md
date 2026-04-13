# Homebrew Tap for Blindspot

Bug reporting CLI for managing [Blindspot](https://getblindspot.pages.dev) sites and retrieving report context.

## Install

```bash
brew tap No-Box-Dev/blindspot
brew install blindspot
```

## Usage

```bash
blindspot sites                  # List configured sites
blindspot setup owner/repo Name  # Create a new site
blindspot report owner/repo 42   # Get bug report context for issue #42
```

Requires [GitHub CLI](https://cli.github.com/) (`gh`) to be authenticated.
