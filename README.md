# SIMBA · Binyx Israel

SIMBA helps Windows users spot performance bottlenecks and review security alerts. IT teams and managed service providers (MSPs) can approve PCs, organise them by customer and review encrypted health reports.

SIMBA עוזרת למשתמשי Windows לזהות מה מאט את המחשב ולבדוק התרעות אבטחה. צוותי מחשוב וספקי שירות (MSP) יכולים לאשר צימוד של תחנות, לארגן אותן לפי לקוח ולעיין בדוחות מצב מוצפנים.

**[הורדות ומדריכים בעברית](https://binyx-shield.bennybra.chatgpt.site/he) · [Downloads and guides in English](https://binyx-shield.bennybra.chatgpt.site/en)**

[ניסיון עסקי חינם לשנה לעד 10 תחנות](https://binyx-shield.bennybra.chatgpt.site/he#trial) · [One-year business trial for up to 10 PCs](https://binyx-shield.bennybra.chatgpt.site/en#trial)

## ערוצי הפצה פעילים / Active pilot channels

גרסאות הפיילוט הנוכחיות / Current pilot versions. חתימות SHA-256/RSA מאומתות על ידי התוכנות עם מפתח ההפצה הקבוע.

| Component | Version | Signed channel | Delivery |
|---|---:|---|---|
| Client / Agent | 1.11.1 | [client.json](channels/client.json) | [Core ZIP](updates/v1.11.1/Binyx-Update-1.11.1.zip) — compatible in-place update |
| Operator | 1.11.1 | [operator.json](channels/operator.json) | [Operator setup](downloads/Binyx-Operator-Setup-1.11.1-Pilot.exe) |
| License Manager | 1.11.0 | [owner.json](channels/owner.json) | Private pilot installer supplied by Binyx |
| Brand Studio | 1.10.0 | [studio.json](channels/studio.json) | Private pilot installer supplied by Binyx |

### Installation / התקנה

[התקנה אחידה לתחנות Windows / Windows client setup](downloads/Binyx-Setup-1.11.1-Pilot.exe) · [מפעיל / Operator](downloads/Binyx-Operator-Setup-1.11.1-Pilot.exe)

גרסת פיילוט. נדרש אימות בתחנות Windows. במנוי השתמשו במזהה הרישום הפרטי שנוצר בפרסום המיתוג. רשמו רק כינוי תפעולי ופרטים שאינם אישיים. מנהל הרישיונות מופץ בנפרד.
  
Existing compatible clients can receive the signed core separately. For new subscriptions, publish branding in the operator application and share the enrollment ID privately. Approval is required. Windows runtime acceptance is pending. The EXEs do not yet have an Authenticode signature. Older operator and license tools need a manual first upgrade.

- Binyx-Operator-Setup-1.11.1-Pilot.exe SHA-256 `993270d4ea46c5c29b90e3bbc8a7bbf671195387a7111137bf97180dd2b7f85b`
- Binyx-Setup-1.11.1-Pilot.exe SHA-256 `aefe95943b2982b40665cbe41865d73ca110ee7c0d067413a828a118db8dc1cc`

### Previous pilot files / ארכיון

Historical files remain unchanged in [downloads](downloads/) and [updates](updates/). The old [PowerShell retriever](downloads/Get-SIMBA-Pilot-Installers.ps1) is only for historical installers; do not use it as the current distribution.

All customer-specific enrollment files, credentials, private keys and customer information must remain private.
