# Grant Proposal & Checklist · GrantProof

https://www.zhiyuanv.com/grantproof.html

## Install

For DeepSeek Harness Web, run this in a terminal, then restart the host.

```sh
dsh plugin --profile web add dsh-grant-proposal-review-grantproof@0.1.2
```

For the desktop app, start the app once and quit it completely before running the desktop command.

```sh
dsh plugin --profile desktop add dsh-grant-proposal-review-grantproof@0.1.2
```

Open a local workspace and look for `/grantproof`. Try the built-in example before choosing files. The panel uses Chinese labels. The example is isolated from your projects.

## Example

Compare the call with a draft. Look for inconsistent years, missing attachments and conditions that depend on applicant status.

Record clauses and exceptions by hand. Only the funder can determine eligibility.

## Features

- Select applicable rules
- Check sections and attachments
- Compare statements
- Review changes and export

## CLI and MCP

Use Node.js 24 or later. The first invocation downloads the versioned package from npm. Run an example, list the supported input shapes or start the local workspace.

```sh
npx -y grant-proposal-review-grantproof-mcp@0.1.2 demo --json
npx -y grant-proposal-review-grantproof-mcp@0.1.2 examples --json
npx -y grant-proposal-review-grantproof-mcp@0.1.2 serve --open
```

For Cursor, Claude Code or Codex, use a local stdio MCP server. If your client accepts JSON, merge the entry into the existing server list. Do not replace other server entries.

```json
{
  "mcpServers": {
    "grantproof": {
      "command": "npx",
      "args": [
        "-y",
        "grant-proposal-review-grantproof-mcp@0.1.2",
        "mcp"
      ]
    }
  }
}
```

## Privacy and review

Files are processed on this computer. Use copies for review. Projects and versioned exports are kept in your local `.grantproof/projects` directory. Inspect the source before acting on a flagged value. Keep unresolved items visible. Your host may send model inputs to its provider. Package installation, updates and online product links require a network connection.

[Report a reproducible problem](https://github.com/gifts1912/grant-proposal-review-grantproof/issues) with the host, plugin version and a fictional example. Omit private files and identifiers.

