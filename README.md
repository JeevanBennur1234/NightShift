# NightShift

Windows development setup for the WeMakeDevs Night Shift hackathon. This initial commit checks the runtime dependencies. The agent workflow, recovery demo and six-hour evidence are pending.

## Run locally

Use Node.js 22.18 or newer and Git. Run `npm ci` then `npm test` to verify the Omega libraries. The CLI is project-local. Run `npm run omega -- --help` for commands.

Start Ollama with qwen2.5-coder:1.5b installed. Run `npm run local` for Omega chat. For Tirion, extract the Windows CLI into %LOCALAPPDATA%\Programs\Tirion-NightShift and run `.\tirion-local.cmd` in PowerShell. Both launchers use localhost for this session only.

Keep credentials and private sessions out of Git. Review and redact run evidence before publishing it separately.

## Tools

ChatGPT Codex assisted with environment setup, launcher scripts and import checks. Use Tirion for project development and Omega for agent execution.
