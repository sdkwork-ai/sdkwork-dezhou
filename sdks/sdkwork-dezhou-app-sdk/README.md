# SDKWork Dezhou App SDK

Generated TypeScript app API client for `sdkwork-dezhou`.

<!-- sdkwork:sdk-docs:start -->
<!-- sdkwork-docs:hash=b0702098adc6c5c7ddac6d0aebd64bda07d64e5c0d2d24d73839a239c95ea79a template=1 -->
## SDK Capability Reference (Generated)

> Generated from `sdk-manifest.json`, `specs/component.spec.json`, and the family OpenAPI contract by `sdkwork-specs/tools/sync-sdk-docs.mjs`. Do not edit this block by hand; run the sync command after regenerating the SDK.

### Contract

| Fact | Value |
| --- | --- |
| Title | SDKWork Dezhou App API SDK |
| SDK family | `sdkwork-dezhou-app-sdk` |
| SDK owner | `sdkwork-dezhou` |
| API authority | `sdkwork-dezhou-app-api` |
| Surface | `app-api` |
| API prefix | `/app/v3/api` |
| Protocol | `http-openapi` |
| Auth | dual-token |
| Primary client | `SdkworkDezhouAppClient` |
| License | `AGPL-3.0-or-later` |

### Resource Operations

| Resource | Action | HTTP | Auth | Call path | Summary |
| --- | --- | --- | --- | --- | --- |
| `dezhou.table` | `list` | `GET /app/v3/api/tables` | dual-token | `dezhou.table.list` | - |
| `dezhou.table` | `retrieve` | `GET /app/v3/api/tables/{tableId}` | dual-token | `dezhou.table.retrieve` | - |

### Language Packages

| Language | Package | Install | Workspace | Status |
| --- | --- | --- | --- | --- |
| TypeScript | `@sdkwork/dezhou-app-sdk` | `npm install @sdkwork/dezhou-app-sdk` | `sdkwork-dezhou-app-sdk-typescript` | materialized |

### Dependency SDKs

No dependency SDKs declared (`sdkDependencies: []`).

### Agent And Machine Entrypoints

- [AGENTS.md](AGENTS.md) — agent integration guide
- [sdk-capabilities.json](sdk-capabilities.json) — machine-readable capability index
- [dezhou-app-sdk-integration/SKILL.md](skills/dezhou-app-sdk-integration/SKILL.md) — integration skill (declared in [skills/README.md](skills/README.md))
- Generated language READMEs: `sdkwork-dezhou-app-sdk-typescript/generated/server-openapi/README.md`

### Regenerate And Verify

Run from the repository root:

```bash
node ../sdkwork-specs/tools/sync-sdk-docs.mjs --repo .
node ../sdkwork-specs/tools/check-sdk-docs-standard.mjs --repo .
```

### License

`AGPL-3.0-or-later` — see repository [LICENSE](../../LICENSE).
<!-- sdkwork:sdk-docs:end -->
