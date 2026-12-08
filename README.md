# ImagineArt Homebrew Tap

Homebrew formula for the [ImagineArt CLI](https://github.com/imagine-art/cli): AI image, video and music generation from your terminal, plus one-command MCP setup for Claude Code, Cursor, Codex and other AI clients.

## Install

```bash
brew install imagine-art/tap/imagineart
```

This installs the `imagine` command, with `imagineart` and `imagine-mcp` as aliases. Node.js is installed as a dependency if you don't have it.

## Get started

```bash
imagine login                                   # sign in with imagine.art
imagine image "a red bicycle on a beach at dawn"
imagine install claude-code                     # add the ImagineArt MCP to your AI client
imagine --help
```

## Update

```bash
brew upgrade imagineart
```

The formula tracks the [`@imagineartofficial/mcp`](https://www.npmjs.com/package/@imagineartofficial/mcp) npm package. A scheduled workflow checks npm every 6 hours and updates the formula when a new version is published.

## Uninstall

```bash
brew uninstall imagineart
brew untap imagine-art/tap
```

## Links

- [ImagineArt CLI](https://github.com/imagine-art/cli)
- [ImagineArt MCP](https://www.imagine.art/mcp?ref=github-homebrew-tap)

## License

MIT, see [LICENSE](./LICENSE).
