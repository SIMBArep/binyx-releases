# SIMBA · Binyx Israel

SIMBA helps Windows users spot performance bottlenecks and review security alerts. IT teams and managed service providers (MSPs) can approve PCs, organise them by customer and review encrypted health reports.

**[Downloads and guides in Hebrew](https://binyx-shield.bennybra.chatgpt.site/he) · [Downloads and guides in English](https://binyx-shield.bennybra.chatgpt.site/en)**

[Business trial details in Hebrew](https://binyx-shield.bennybra.chatgpt.site/he#trial) · [One-year business trial for up to 10 PCs](https://binyx-shield.bennybra.chatgpt.site/en#trial)

## Active pilot channels

The apps verify each update manifest’s RSA/SHA-256 signature using the built-in release public key.

| Component | Version | Signed channel | Delivery |
|---|---:|---|---|
| Client / Agent | 1.12.0 | [client.json](channels/client.json) | [Core ZIP](updates/v1.12.0/Binyx-Update-1.12.0.zip) — compatible in-place update |
| Operator | 1.12.0 | [operator.json](channels/operator.json) | [Operator setup](downloads/Binyx-Operator-Setup-1.12.0-Pilot.exe) |
| License Manager | 1.12.0 | [owner.json](channels/owner.json) | Private pilot installer supplied by Binyx |
| Brand Studio | 1.10.0 | [studio.json](channels/studio.json) | Private pilot installer supplied by Binyx |

### Installation

[Windows client setup](downloads/Binyx-Setup-1.12.0-Pilot.exe) · [Operator setup](downloads/Binyx-Operator-Setup-1.12.0-Pilot.exe)

For managed PCs, publish your branding in the operator app and share the enrollment ID privately. Use a workstation label without personal details. An operator must approve each PC.

Compatible clients can receive the signed core update separately. Older versions of the Operator and License Manager require a manual first upgrade.

Windows testing is still in progress. The installers do not yet have Authenticode signatures.

- Binyx-Operator-Setup-1.12.0-Pilot.exe SHA-256 `29c972f733beb093f531a911b7708c8930e225b22a63f942630b268281ab34a4`
- Binyx-Setup-1.12.0-Pilot.exe SHA-256 `9a0813f2b596b282cf7199fc96a8aff05618fe40abce15a2096410c687c61077`

### Previous pilot files

Historical files remain unchanged in [downloads](downloads/) and [updates](updates/). The old [PowerShell retriever](downloads/Get-SIMBA-Pilot-Installers.ps1) is only for historical installers; do not use it as the current distribution.

All customer-specific enrollment files, credentials, private keys and customer information must remain private.
