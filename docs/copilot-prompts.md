# Copilot Prompt Library for CFML

## Explain before changing

```text
Explain this CFC in plain English. Focus on responsibilities, inputs, outputs, and assumptions. Do not suggest code changes yet.
```

## Comment without behavior change

```text
Add concise comments to this component. Do not change behavior, function names, arguments, or return values.
```

## Find risks

```text
Find possible security or maintainability issues in this CFML page. Focus on user input, output encoding, SQL safety, validation, and secrets. Do not rewrite the page.
```

## Small refactor

```text
Suggest the smallest safe refactor for this function. Keep the change easy to review and explain why it helps.
```

## Query hardening

```text
Refactor this query example to use cfqueryparam where appropriate. Keep the change small and explain the risk it addresses.
```

## PR summary

```text
Summarize the changes in this branch as a pull request description. Include Summary, Testing, and Risk sections. Keep it factual and do not overstate the impact.
```

## Manual test checklist

```text
Suggest a small manual test checklist for this pull request. Include at least one happy path and one empty-input case.
```

## Responsible-use reminder

Do not paste secrets, production data, credentials, customer records, or proprietary code snippets into prompts unless your organization has explicitly approved that workflow.
