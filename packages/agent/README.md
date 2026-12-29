# Grant Proposal & Checklist · GrantProof

Grant Proposal & Checklist: Review NSFC application requirements, flag missing attachments and conflicting years in Word and PDF drafts. Export a review checklist. Files are processed locally.

[English guide](https://www.zhiyuanv.com/en/grantproof.html) · [中文官网](https://www.zhiyuanv.com/grantproof.html) · [All tools](https://www.zhiyuanv.com/software.html) · [Releases](https://github.com/gifts1912/grant-proposal-review-grantproof/releases)

![Grant Proposal & Checklist · GrantProof — local example with English captions](https://www.zhiyuanv.com/gifs/demo-grantproof-en.gif)

## Install

For DeepSeek Harness Web, run this in a terminal, then restart the host.

```sh
dsh plugin --profile web add dsh-grant-proposal-review-grantproof@0.1.1
```

For the desktop app, start the app once and quit it completely before running the desktop command.

```sh
dsh plugin --profile desktop add dsh-grant-proposal-review-grantproof@0.1.1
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
npx -y grant-proposal-review-grantproof-mcp@0.1.1 demo --json
npx -y grant-proposal-review-grantproof-mcp@0.1.1 examples --json
npx -y grant-proposal-review-grantproof-mcp@0.1.1 serve --open
```

For Cursor, Claude Code or Codex, use a local stdio MCP server. If your client accepts JSON, merge the entry into the existing server list. Do not replace other server entries.

```json
{
  "mcpServers": {
    "grantproof": {
      "command": "npx",
      "args": [
        "-y",
        "grant-proposal-review-grantproof-mcp@0.1.1",
        "mcp"
      ]
    }
  }
}
```

## Privacy and review

Files are processed on this computer. Use copies for review. Projects and versioned exports are kept in your local `.grantproof/projects` directory. Inspect the source before acting on a flagged value. Keep unresolved items visible. Your host may send model inputs to its provider. Package installation, updates and online product links require a network connection.

[Report a reproducible problem](https://github.com/gifts1912/grant-proposal-review-grantproof/issues) with the host, plugin version and a fictional example. Omit private files and identifiers.

## 中文

### 基金申请书检查与形式审查 · GrantProof

基金申请书检查与形式审查：核对国自然基金申报的年度、项目类别和附件，定位申请书中前后矛盾的年份。支持2026年面上和青年C示例规则，导出检查表，本机处理。

![基金申请书检查与形式审查 · GrantProof 实际示例](https://www.zhiyuanv.com/gifs/demo-grantproof-zh.gif)

把申报指南与申请书对照，列出年度、附件和跨章节冲突。将依赖申报人身份的条款留待确认。

逐段标注适用条件，记录页码和例外情况。工具不能裁定申请资格。

- 按类别提示适用条件
- 申请书形式与附件清单
- 跨章节及项目对照
- 改稿复查与脱敏交接

### 安装与试用

在 DeepSeek Harness 中选择与使用环境对应的一条命令，安装后重启。打开本地工作区，输入 `/grantproof`，点击「体验示例」。也可用 Node.js 24 或更高版本启动独立页面。

```sh
dsh plugin --profile web add dsh-grant-proposal-review-grantproof@0.1.1
dsh plugin --profile desktop add dsh-grant-proposal-review-grantproof@0.1.1
npx -y grant-proposal-review-grantproof-mcp@0.1.1 serve --open
```

首次安装需要联网。本机保留项目和版本文件。使用模型前确认宿主的数据发送设置。提交前逐项复核，保留未确认项。反馈时使用虚构数据，避免上传含个人信息的原件。

[中文说明](https://www.zhiyuanv.com/grantproof.html) · [更多产品](https://www.zhiyuanv.com/software.html) · [下载](https://github.com/gifts1912/grant-proposal-review-grantproof/releases/latest)
