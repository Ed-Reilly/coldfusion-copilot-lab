# CFML Copilot Lab

This starter repository supports the workshop module **Modern ColdFusion Development with GitHub Copilot**.

The lab uses:

- VS Code
- GitHub Copilot
- GitHub Copilot Chat
- Dev Containers
- CommandBox with Lucee
- CFML language extensions

## Start the lab

Open this folder in VS Code, then choose:

```text
Dev Containers: Reopen in Container
```

After the container opens, verify CommandBox:

```bash
box version
```

Start the CFML app:

```bash
box server start name=cfml-copilot-lab webroot=app host=0.0.0.0 port=8080 openbrowser=false
```

Open the forwarded port or browse to:

```text
http://localhost:8080
```

## Suggested Copilot prompts

Use these prompts during the lab:

```text
Explain this CFC in plain English. Focus on responsibilities, inputs, outputs, and assumptions. Do not suggest code changes yet.
```

```text
Add concise comments to this component. Do not change behavior, function names, arguments, or return values.
```

```text
Find possible security or maintainability issues in this CFML page. Focus on user input, output encoding, SQL safety, validation, and secrets. Do not rewrite the page.
```

```text
Suggest the smallest safe change to improve validation messaging for this page. Do not restructure the app. Keep the change easy to review.
```

## Responsible Copilot use

- Do not paste secrets into prompts.
- Do not paste production data into prompts.
- Do not blindly accept generated SQL.
- Ask Copilot to explain before changing code.
- Keep changes small and reviewable.
- Always test generated code.
- Use branches and pull requests for AI-assisted changes.

## Repository structure

```text
coldfusion-copilot-lab/
  .devcontainer/
  app/
    index.cfm
    components/
      UserService.cfc
    views/
      users.cfm
    assets/
      site.css
  docs/
    copilot-prompts.md
  tests/
    test-plan.md
  box.json
  server.json
  README.md
```
