# SDKWork Dezhou Backend SDK

Generated TypeScript backend API client for `sdkwork-dezhou`.

<!-- sdkwork:sdk-docs:start -->
<!-- sdkwork-docs:hash=851ba56a00c35ab4a46f049c38a2444125f2ff1a1f60d07fecbc300ad402aefd template=1 -->
## SDK Capability Reference (Generated)

> Generated from `sdk-manifest.json`, `specs/component.spec.json`, and the family OpenAPI contract by `sdkwork-specs/tools/sync-sdk-docs.mjs`. Do not edit this block by hand; run the sync command after regenerating the SDK.

### Contract

| Fact | Value |
| --- | --- |
| Title | SDKWork Dezhou Backend API SDK |
| SDK family | `sdkwork-dezhou-backend-sdk` |
| SDK owner | `sdkwork-dezhou` |
| API authority | `sdkwork-dezhou-backend-api` |
| Surface | `backend-api` |
| API prefix | `/backend/v3/api` |
| Protocol | `http-openapi` |
| Auth | dual-token |
| Primary client | `SdkworkDezhouBackendClient` |
| License | `AGPL-3.0-or-later` |

### Resource Operations

| Resource | Action | HTTP | Auth | Call path | Summary |
| --- | --- | --- | --- | --- | --- |
| `dezhou.backend.dezhou.table` | `list` | `GET /backend/v3/api/tables` | dual-token | `dezhou.backend.dezhou.table.list` | - |

### Language Packages

| Language | Package | Install | Workspace | Status |
| --- | --- | --- | --- | --- |
| TypeScript | `@sdkwork/dezhou-backend-sdk` | `npm install @sdkwork/dezhou-backend-sdk` | `sdkwork-dezhou-backend-sdk-typescript` | materialized |

### Dependency SDKs

No dependency SDKs declared (`sdkDependencies: []`).

### Agent And Machine Entrypoints

- [AGENTS.md](AGENTS.md) — agent integration guide
- [sdk-capabilities.json](sdk-capabilities.json) — machine-readable capability index
- [dezhou-backend-sdk-integration/SKILL.md](skills/dezhou-backend-sdk-integration/SKILL.md) — integration skill (declared in [skills/README.md](skills/README.md))
- Generated language READMEs: `sdkwork-dezhou-backend-sdk-typescript/generated/server-openapi/README.md`

### Regenerate And Verify

Run from the repository root:

```bash
node ../sdkwork-specs/tools/sync-sdk-docs.mjs --repo .
node ../sdkwork-specs/tools/check-sdk-docs-standard.mjs --repo .
```

### License

`AGPL-3.0-or-later` — see repository [LICENSE](../../LICENSE).
<!-- sdkwork:sdk-docs:end -->
