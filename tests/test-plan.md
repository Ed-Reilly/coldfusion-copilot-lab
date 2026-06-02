# Manual Test Plan

## App startup

- [ ] Start the server with `box server start name=cfml-copilot-lab webroot=app host=0.0.0.0 port=8080 openbrowser=false`.
- [ ] Open `http://localhost:8080`.
- [ ] Confirm the page title says `CFML Copilot Lab`.

## Search behavior

- [ ] Submit an empty search and confirm the full sample user list appears.
- [ ] Search for `Ada` and confirm Ada Lovelace appears.
- [ ] Search for `Platform` and confirm Grace Hopper appears.
- [ ] Search for a value that does not exist and confirm the empty result message appears.

## Copilot-assisted change verification

- [ ] Review the diff before committing.
- [ ] Confirm generated code does not introduce secrets.
- [ ] Confirm generated code does not remove output encoding.
- [ ] Confirm any SQL-related suggestion uses parameterization where applicable.
- [ ] Run the app after changes.

## Pull request checklist

- [ ] Pull request summary explains the change.
- [ ] Testing notes are included.
- [ ] Risk notes are included.
- [ ] Human reviewer can understand the diff.
