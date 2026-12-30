# SIMBA · Binyx Israel

SIMBA helps you find what is slowing down your Windows PC and explains what to do in plain language. IT teams and managed service providers (MSPs) can approve PCs, organise them by customer and review encrypted health reports.

**[Downloads and guides in Hebrew](https://binyx-shield.bennybra.chatgpt.site/he) · [Downloads and guides in English](https://binyx-shield.bennybra.chatgpt.site/en)**

[Business trial details in Hebrew](https://binyx-shield.bennybra.chatgpt.site/he#trial) · [One-year business trial for up to 10 PCs](https://binyx-shield.bennybra.chatgpt.site/en#trial)

**[Operator sign-in](https://binyx-shield.bennybra.chatgpt.site/operator#english)** · [Personal PC setup](https://binyx-shield.bennybra.chatgpt.site/en#downloads) · [Data and privacy](https://binyx-shield.bennybra.chatgpt.site/en#privacy) · [Support](https://binyx-shield.bennybra.chatgpt.site/en#guides)

## Stable release 1.15.2 · 30 December 2026

[Windows client](downloads/Binyx-Setup-1.15.2.exe) · [Operator](downloads/Binyx-Operator-Setup-1.15.2.exe)

**Coming from 1.15.0 or 1.15.1?** Download the full stable client once. These builds can report a verification error while saving a verified installer on Windows. Run setup with administrator approval. Keep your current enrollment. If you used Beta, select Menu → Software updates → Channel → Stable for future updates. The Beta track is reserved for future testing and still points to the earlier build.

PC status now keeps five readings in view at compact sizes, shows sample time and identifies stale readings. The client checks for updates on request. Download and installation are separate actions. Windows origin marking is written and checked before setup. Operator asks before downloading and applying an update on exit.

New provider ID connections share CPU model, memory capacity and weekly time over 90% per resource after approval. Existing provider ID connections can opt in. Operator can review and mute individual alerts on this desk without losing the history.

The apps verify each update manifest’s RSA/SHA-256 signature using the built-in release public key.

| Component | Version | Signed channel | Delivery |
|---|---:|---|---|
| Client / Agent | 1.15.2 | [client.json](channels/stable/client.json) | [Full installer](downloads/Binyx-Setup-1.15.2.exe) |
| Operator | 1.15.2 | [operator.json](channels/stable/operator.json) | [Operator setup](downloads/Binyx-Operator-Setup-1.15.2.exe) |
| License Manager | 1.14.3 | [owner.json](channels/stable/owner.json) | Private installer supplied by Binyx |
| Brand Studio | 1.10.0 | [studio.json](channels/studio.json) | Private pilot installer supplied by Binyx |

### Installation

Use full setup for older clients. Stable is the default on a fresh install. Channel choices are saved independently for the client and Operator.

[Release notes](https://binyx-shield.bennybra.chatgpt.site/changelog#english) · [Beta status](https://binyx-shield.bennybra.chatgpt.site/beta#english)

For managed PCs, publish your branding in the operator app and share the enrollment ID privately. Use a workstation label without personal details. An operator must approve each PC.

Older versions of the Operator and License Manager require a manual first upgrade.

Windows testing is still in progress. The installers do not yet have Authenticode signatures.

- Binyx-Operator-Setup-1.15.2.exe SHA-256 `bcea727c26936aaa6abd540b5a2da293a3f5fe3cb825fe8f8e2329cb66dba443`
- Binyx-Setup-1.15.2.exe SHA-256 `0d93357dff5d4e42eb950f262e1a2b672701f8fff603fb927ab841895eaf1d5b`

### Previous pilot files

Historical files remain unchanged in [downloads](downloads/) and [updates](updates/). The [PowerShell retriever](downloads/Get-SIMBA-Pilot-Installers.ps1) is for archived pilot builds only. Use the stable downloads above for a new installation.

All customer-specific enrollment files, credentials, private keys and customer information must remain private.
