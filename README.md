# SIMBA · Binyx Israel

SIMBA helps Windows users spot performance bottlenecks and review security alerts. IT teams and managed service providers (MSPs) can approve PCs, organise them by customer and review encrypted health reports.

**[Downloads and guides in Hebrew](https://binyx-shield.bennybra.chatgpt.site/he) · [Downloads and guides in English](https://binyx-shield.bennybra.chatgpt.site/en)**

[Business trial details in Hebrew](https://binyx-shield.bennybra.chatgpt.site/he#trial) · [One-year business trial for up to 10 PCs](https://binyx-shield.bennybra.chatgpt.site/en#trial)

**[Operator sign-in](https://binyx-shield.bennybra.chatgpt.site/operator#english)** · [Personal PC setup](https://binyx-shield.bennybra.chatgpt.site/en#downloads) · [Data and privacy](https://binyx-shield.bennybra.chatgpt.site/en#privacy) · [Support](https://binyx-shield.bennybra.chatgpt.site/en#guides)

## Beta 1.14.3 · 27 December 2026

Setup explains which provider ID to enter and what the technician receives. The 25 troubleshooting guides now give shorter steps in Hebrew and English. Operator and License Manager use distinct labels for customer connections, workstation activation and sign-in. Field testing is still in progress. Choose Beta in each installed app to try it. [Channel instructions](https://binyx-shield.bennybra.chatgpt.site/beta#english).

## Stable releases

The apps verify each update manifest’s RSA/SHA-256 signature using the built-in release public key.

| Component | Version | Signed channel | Delivery |
|---|---:|---|---|
| Client / Agent | 1.14.0 | [client.json](channels/stable/client.json) | [Core ZIP](updates/v1.14.0/Binyx-Update-1.14.0.zip) — for compatible 1.14+ launchers |
| Operator | 1.14.0 | [operator.json](channels/stable/operator.json) | [Operator setup](downloads/Binyx-Operator-Setup-1.14.0.exe) |
| License Manager | 1.14.0 | [owner.json](channels/stable/owner.json) | Private installer supplied by Binyx |
| Brand Studio | 1.10.0 | [studio.json](channels/studio.json) | Private pilot installer supplied by Binyx |

### Installation

**Upgrading a pilot PC?** Run the full 1.14.0 setup once to install the new launcher. Stable is the default. To opt in to Beta, select Channel under Support and settings or open Updates in the Operator app or License Manager. Returning to Stable waits for a newer version. No forced downgrade.

[Beta guide](https://binyx-shield.bennybra.chatgpt.site/beta#english) · [Release notes](https://binyx-shield.bennybra.chatgpt.site/changelog#english) · [Beta notices](channels/beta/)

[Windows client setup](downloads/Binyx-Setup-1.14.0.exe) · [Operator setup](downloads/Binyx-Operator-Setup-1.14.0.exe)

For managed PCs, publish your branding in the operator app and share the enrollment ID privately. Use a workstation label without personal details. An operator must approve each PC.

Compatible clients can receive the signed core update separately. Older versions of the Operator and License Manager require a manual first upgrade.

Windows testing is still in progress. The installers do not yet have Authenticode signatures.

- Binyx-Operator-Setup-1.14.0.exe SHA-256 `adce34e7d3b04f51825569a67b0dc12f6fed8b54d7ea29a560ff07eb5bdb312e`
- Binyx-Setup-1.14.0.exe SHA-256 `f70d49e3ceb732c007a2673907990da737b803d9e5beaa1d02efc21355b45e94`

### Previous pilot files

Historical files remain unchanged in [downloads](downloads/) and [updates](updates/). The [PowerShell retriever](downloads/Get-SIMBA-Pilot-Installers.ps1) is for archived pilot builds only. Use the stable downloads above for a new installation.

All customer-specific enrollment files, credentials, private keys and customer information must remain private.
