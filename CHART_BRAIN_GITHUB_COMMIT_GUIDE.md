# Chart-Brain-AI — ISM 2026 Knowledge Pack Commit Guide

## Intended repository
`https://github.com/youssefbarayaclarksons-arch/Chart-Brain-AI`

## Files to commit
- `knowledge/ism-2026-market-knowledge.json`
- `knowledge/ism-2026-fixing-playbook.md`
- `knowledge/README.md`

The JSON and playbook are generated deliverables from the ISM 2026 Dry Bulk Freight Market Review analysis. They should be checked against the original PDF before production use.

## Why no remote commit was completed from this session
The connected GitHub integration returned HTTP 403 `Resource not accessible by integration` for both branch creation and Git object creation. Repository metadata is readable, but the active integration could not write to the repository. No commit has been created.

## Manual commit
1. Download and extract the ZIP.
2. Clone the repository and copy the files into the matching paths.
3. Run the supplied shell script from the repository root, or execute the equivalent commands below.
4. Verify the resulting commit on GitHub.

```bash
git add knowledge/ism-2026-market-knowledge.json knowledge/ism-2026-fixing-playbook.md knowledge/README.md
git commit -m "Add ISM 2026 dry bulk market knowledge"
git push origin main
```

Do not commit API keys, credentials, private fixture data, or confidential customer information.
