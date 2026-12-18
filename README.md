# Sample assessments

These are sample assessments for the [AI-Ready Workforce platform](https://github.com/Cornell-AI-Ready-Workforce/AI-Ready-Workforce). Each folder under `scenarios/` is one scenario bundle in the platform's library format: `manifest.yaml`, `publish.yaml`, `materials/` (the files a participant works with, and a reviewer key) and `scoring/` (the scoring unit). All organizations, people and data in them are fictional.

| Scenario | Type | Time | Skills scored | Folder |
| --- | --- | --- | --- | --- |
| Using data to plan an all-day staff event | Assessment, 2 tasks | 30 minutes per task | Description, Delegation, Discernment, Diligence | [scenarios/recovery-day](scenarios/recovery-day) |
| Write a Customer FAQ | Practice, 1 task | 15 minutes | Description | [scenarios/customer-faq](scenarios/customer-faq) |
| Write a Public Notice | Practice, 1 task | 15 minutes | Diligence | [scenarios/public-notice](scenarios/public-notice) |
| Review Customer Complaints | Practice, 1 task | 15 minutes | Discernment | [scenarios/customer-complaints](scenarios/customer-complaints) |

The three practice scenarios score one skill each. Their `scoring/unit.yaml` names that skill under `dimensions`. A platform version without one-skill scoring refuses them with `scoring.dimensions: Extra inputs are not permitted`.

## Check a sample

`aiw_ops scenarios check` runs the platform's import checks on a folder. It needs no database, API or credentials. From a clone of the platform repository, set up as in its README (Quick start, step 1):

```bash
uv run python apps/api/scripts/aiw_ops.py scenarios check /path/to/sample-assessments/scenarios/customer-faq
```

Exit code 0 and `"ok": true` mean the import accepts the folder. Exit code 3 prints the reason it refuses the folder.

## Import a sample into a local stack

Start the local stack as in the platform README (Quick start). Then, from the platform repository:

```bash
uv run python apps/api/scripts/aiw_ops.py --env local login --email ops-qa@cornell.edu
uv run python apps/api/scripts/aiw_ops.py --env local scenarios import /path/to/sample-assessments/scenarios/customer-faq --slug customer-faq --available-to all
```

`login` asks for the operator password (`local-ops-qa-password` on the demo stack). `scenarios import` without `--yes` runs every import check on the server and prints the plan; run it again with `--yes` to import. The import writes `.aiw-scenario.json` into the folder; `.gitignore` keeps it out of this repository.

To assign the imported scenario to the demo organization:

```bash
uv run python apps/api/scripts/aiw_ops.py --env local assign org_aiw-demo customer-faq --yes
```

## Refresh the practice scenarios

`scripts/sync_from_work.sh <dir>` copies `<dir>/<slug>/bundle` over `scenarios/<slug>` for the three practice scenarios. `scenarios/recovery-day` is a copy of `examples/assessments/mint-manifests/ai-fluency-recovery-day-v3` in the platform repository.

## License

[MIT](LICENSE).
