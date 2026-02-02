# Homebrew Tap for arc-to-zen

This is a Homebrew tap for [arc-to-zen](https://github.com/rkw6086/arc-to-zen), a Go CLI tool that imports Arc browser data into Zen browser.

## Installation

```bash
# Add the tap
brew tap rkw6086/arc-to-zen

# Install
brew install arc-to-zen
```

## Updating

```bash
brew update
brew upgrade arc-to-zen
```

## Usage

After installation, run:

```bash
# Import using auto-discovered default profile
arc-to-zen

# List all available profiles
arc-to-zen -list

# Dry-run to preview changes
arc-to-zen -dry-run

# Reset profile to default state
arc-to-zen -reset
```

For more options, see the [main repository](https://github.com/rkw6086/arc-to-zen).

## License

MIT
