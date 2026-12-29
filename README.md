# SIMBA · Binyx Israel

SIMBA helps you find what is slowing down your Windows PC and explains what to do in plain language. IT teams and managed service providers (MSPs) can approve PCs, organise them by customer and review encrypted health reports.

**[Downloads and guides in Hebrew](https://binyx-shield.bennybra.chatgpt.site/he) · [Downloads and guides in English](https://binyx-shield.bennybra.chatgpt.site/en)**

[Business trial details in Hebrew](https://binyx-shield.bennybra.chatgpt.site/he#trial) · [One-year business trial for up to 10 PCs](https://binyx-shield.bennybra.chatgpt.site/en#trial)

**[Operator sign-in](https://binyx-shield.bennybra.chatgpt.site/operator#english)** · [Personal PC setup](https://binyx-shield.bennybra.chatgpt.site/en#downloads) · [Data and privacy](https://binyx-shield.bennybra.chatgpt.site/en#privacy) · [Support](https://binyx-shield.bennybra.chatgpt.site/en#guides)

## Windows client and Operator beta 1.15.1-beta.1 · 30 December 2026

[Full beta installer](downloads/Binyx-Setup-1.15.1.exe) · [Operator beta](downloads/Binyx-Operator-Setup-1.15.1.exe) · [How to join](https://binyx-shield.bennybra.chatgpt.site/beta#english)

Run this installer once with administrator approval, including when upgrading from an older beta. Under Menu → Software updates → Channel, select Beta for future previews. Check for updates manually. Choose Download to save a verified temporary installer, then Install to request administrator approval. This two-step flow applies to the client. Windows installation and pairing tests are pending.

The new client explains startup items, opens Windows startup settings and shows disk information when available. New provider ID connections share the CPU model, RAM capacity and time above 90% per resource over the past seven days after approval. Existing provider ID customers can enable this in connection settings. In Operator, right-click to review alerts or mute a PC or a specific alert on this desk.

The compact dashboard brings the main controls into view. Only sustained CPU, memory or disk activity above 90% for three consecutive minutes, or less than 15 GB free on C:, triggers a new desktop alert. Click for an explanation, suggested actions and a way to contact a technician.

## Stable releases · 28 December 2026

The tested 1.14.3 beta files are now stable, unchanged. The stable client retains its previous automatic update behavior.

The apps verify each update manifest’s RSA/SHA-256 signature using the built-in release public key.

| Component | Version | Signed channel | Delivery |
|---|---:|---|---|
| Client / Agent | 1.14.3 | [client.json](channels/stable/client.json) | [Core ZIP](updates/v1.14.3/Binyx-Update-1.14.3.zip) — for compatible 1.14+ launchers |
| Operator | 1.14.3 | [operator.json](channels/stable/operator.json) | [Operator setup](downloads/Binyx-Operator-Setup-1.14.3.exe) |
| License Manager | 1.14.3 | [owner.json](channels/stable/owner.json) | Private installer supplied by Binyx |
| Brand Studio | 1.10.0 | [studio.json](channels/studio.json) | Private pilot installer supplied by Binyx |

### Installation

**Upgrading a pilot PC?** Run the full 1.14.3 setup once to install the new launcher. Stable is the default. To opt in to Beta, select Channel under Support and settings or open Updates in the Operator app or License Manager. Returning to Stable waits for a newer version. No forced downgrade.

[Beta guide](https://binyx-shield.bennybra.chatgpt.site/beta#english) · [Release notes](https://binyx-shield.bennybra.chatgpt.site/changelog#english) · [Beta notices](channels/beta/)

[Windows client setup](downloads/Binyx-Setup-1.14.3.exe) · [Operator setup](downloads/Binyx-Operator-Setup-1.14.3.exe)

For managed PCs, publish your branding in the operator app and share the enrollment ID privately. Use a workstation label without personal details. An operator must approve each PC.

Compatible clients can receive the signed core update separately. Older versions of the Operator and License Manager require a manual first upgrade.

Windows testing is still in progress. The installers do not yet have Authenticode signatures.

- Binyx-Operator-Setup-1.14.3.exe SHA-256 `0ee9c910558792c7f6f56ae2cd608526bd548bdcaa057d3b54a9ac1bb02c731a`
- Binyx-Setup-1.14.3.exe SHA-256 `dfc638c1377d6d4530bfb548630e794e75a445e5f54937f0ebb20ba48d217ae3`

### Previous pilot files

Historical files remain unchanged in [downloads](downloads/) and [updates](updates/). The [PowerShell retriever](downloads/Get-SIMBA-Pilot-Installers.ps1) is for archived pilot builds only. Use the stable downloads above for a new installation.

All customer-specific enrollment files, credentials, private keys and customer information must remain private.
