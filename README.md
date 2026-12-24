# SIMBA · Binyx Israel

SIMBA helps Windows users spot performance bottlenecks and review security alerts. IT teams and managed service providers (MSPs) can approve PCs, organise them by customer and review encrypted health reports.

**[Downloads and guides in Hebrew](https://binyx-shield.bennybra.chatgpt.site/he) · [Downloads and guides in English](https://binyx-shield.bennybra.chatgpt.site/en)**

[Business trial details in Hebrew](https://binyx-shield.bennybra.chatgpt.site/he#trial) · [One-year business trial for up to 10 PCs](https://binyx-shield.bennybra.chatgpt.site/en#trial)

## Active pilot channels

The apps verify each update manifest’s RSA/SHA-256 signature using the built-in release public key.

| Component | Version | Signed channel | Delivery |
|---|---:|---|---|
| Client / Agent | 1.13.1 | [client.json](channels/client.json) | [Core ZIP](updates/v1.13.1/Binyx-Update-1.13.1.zip) — compatible in-place update |
| Operator | 1.13.1 | [operator.json](channels/operator.json) | [Operator setup](downloads/Binyx-Operator-Setup-1.13.1-Pilot.exe) |
| License Manager | 1.13.0 | [owner.json](channels/owner.json) | Private pilot installer supplied by Binyx |
| Brand Studio | 1.10.0 | [studio.json](channels/studio.json) | Private pilot installer supplied by Binyx |

### Installation

[Windows client setup](downloads/Binyx-Setup-1.13.1-Pilot.exe) · [Operator setup](downloads/Binyx-Operator-Setup-1.13.1-Pilot.exe)

For managed PCs, publish your branding in the operator app and share the enrollment ID privately. Use a workstation label without personal details. An operator must approve each PC.

Compatible clients can receive the signed core update separately. Older versions of the Operator and License Manager require a manual first upgrade.

Windows testing is still in progress. The installers do not yet have Authenticode signatures.

- Binyx-Operator-Setup-1.13.1-Pilot.exe SHA-256 `29066ddc3db858712f8f7ccf771c58b084154991259f479425a019156fc302f0`
- Binyx-Setup-1.13.1-Pilot.exe SHA-256 `e38a98b8153fb4655021fb54b1376256f306ca83f60f5b8a2e831e5e6a8b1329`

### Previous pilot files

Historical files remain unchanged in [downloads](downloads/) and [updates](updates/). The old [PowerShell retriever](downloads/Get-SIMBA-Pilot-Installers.ps1) is only for historical installers; do not use it as the current distribution.

All customer-specific enrollment files, credentials, private keys and customer information must remain private.
