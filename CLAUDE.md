# About this repository

This is the Homebrew tap `danui/waypoint`. It holds the formula for `waypoint-cli`. The binary archives are in the GitHub releases of this repository. The source code of waypoint-cli is in a private repository, not here.

## Rules

- **Commit prefix**: start each commit message with `NOBUG: `, for example `NOBUG: waypoint-cli 0.2.0`. These changes have no ticket.
- Do not edit `Formula/waypoint-cli.rb` by hand. `make publish` in waypoint-cli writes it and pushes it, with the release archive. See `scripts/publish.sh` in waypoint-cli.
- Do not rewrite Git history. To undo a bad version, publish a fixed version.

## Install

```
brew tap danui/waypoint
brew install waypoint-cli
```

Update with `brew update && brew upgrade waypoint-cli`. The build is for Apple silicon macOS only.
