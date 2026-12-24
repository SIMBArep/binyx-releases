# SIMBA · Binyx Israel

## ערוצי הפצה פעילים / Active pilot channels

גרסאות הפיילוט הנוכחיות / Current pilot versions. חתימות SHA-256/RSA מאומתות על ידי התוכנות עם מפתח ההפצה הקבוע.

| Component | Version | Signed channel | Delivery |
|---|---:|---|---|
| Client / Agent | 1.11.0 | [client.json](channels/client.json) | [Core ZIP](updates/v1.11.0/Binyx-Update-1.11.0.zip) — compatible in-place update |
| Operator | 1.11.0 | [operator.json](channels/operator.json) | [Operator setup](downloads/Binyx-Operator-Setup-1.11.0-Pilot.exe) |
| License Manager | 1.11.0 | [owner.json](channels/owner.json) | Private pilot installer supplied by Binyx |
| Brand Studio | 1.10.0 | [studio.json](channels/studio.json) | Private pilot installer supplied by Binyx |

### Installation / התקנה

[התקנה אחידה לתחנות Windows / Windows client setup](downloads/Binyx-Setup-1.11.0-Pilot.exe) · [מפעיל / Operator](downloads/Binyx-Operator-Setup-1.11.0-Pilot.exe)

גרסת פיילוט. נדרש אימות בתחנות Windows. במנוי השתמשו במזהה הרישום הפרטי שנוצר בפרסום המיתוג. רשמו רק כינוי תפעולי ופרטים שאינם אישיים. מנהל הרישיונות מופץ בנפרד.
  
Existing compatible clients can receive the signed core separately. For new subscriptions, publish branding in the operator application and share the enrollment ID privately. Approval is required. Windows runtime acceptance is pending. The EXEs do not yet have an Authenticode signature. Older operator and license tools need a manual first upgrade.

- Binyx-Operator-Setup-1.11.0-Pilot.exe SHA-256 `52efce419502d81535f1258f58e5531b9d3b5b267791f3d59ca86b259c0442f6`\n- Binyx-Setup-1.11.0-Pilot.exe SHA-256 `79cf7376515816d2056ef7ecf1b72fed1afd2ede934270cbfc24bfd4c3bd0a55`\n\n### Previous pilot files / ארכיון

Historical files remain unchanged in [downloads](downloads/) and [updates](updates/). The old [PowerShell retriever](downloads/Get-SIMBA-Pilot-Installers.ps1) is only for historical installers; do not use it as the current distribution.

All customer-specific enrollment files, credentials, private keys and customer information must remain private.
