# SIMBA · Binyx Israel

## מתקינים להורדה · Windows 10/11

אלה קובצי הפיילוט הזמינים כעת. הורידו רק את הכלי המתאים לתפקיד:

| רכיב | גרסה | הורדה | SHA-256 |
|---|---:|---|---|
| תוכנת לקוח Binyx | 1.6.0 Pilot | [שחזור מאומת באמצעות PowerShell](https://raw.githubusercontent.com/SIMBArep/binyx-releases/main/downloads/Get-SIMBA-Pilot-Installers.ps1) | `6d78b23dacdc3b8dbd4e6e7bbc10f19c5d1f7bf13393757376c587aecf3666ca` |
| עמדת מפעיל | 1.4.1 Pilot | [שחזור מאומת באמצעות PowerShell](https://raw.githubusercontent.com/SIMBArep/binyx-releases/main/downloads/Get-SIMBA-Pilot-Installers.ps1) | `fac37d0e75585af3995283b521bf1ff719f55f4ed8e51e0e0be075b03871e746` |
| מנהל רישיונות | 1.6.2 Pilot | [הורדת EXE](https://raw.githubusercontent.com/SIMBArep/binyx-releases/main/downloads/Binyx-License-Manager-1.6.2-Pilot.exe) | `4a3fbe5e293591df9841dd6a57d91e62f0c1cd54becc5142f2353023ff48645c` |

### הורדת לקוח ומפעיל

1. הורידו את קובץ PowerShell מהקישור בטבלה.
2. פתחו PowerShell בתיקייה שאליה ירד הקובץ והריצו: `powershell -ExecutionPolicy Bypass -File .\Get-SIMBA-Pilot-Installers.ps1`
3. הסקריפט יוריד את חלקי הקבצים, ירכיב את שני המתקינים ויוודא את גיבוב SHA-256 לפני שיציג הצלחה.

הקבצים הם גרסאות פיילוט. מפתחות הפעלה הם סודיים ואין לפרסם אותם במאגר.

## Downloads · Windows 10/11

Current pilot components:

- **Binyx Client 1.6.0 and Operator 1.4.1:** [Download the verified PowerShell installer retriever](https://raw.githubusercontent.com/SIMBArep/binyx-releases/main/downloads/Get-SIMBA-Pilot-Installers.ps1). It reconstructs both EXEs and checks their SHA-256 hashes.
- **License Manager 1.6.2:** [Download EXE](https://raw.githubusercontent.com/SIMBArep/binyx-releases/main/downloads/Binyx-License-Manager-1.6.2-Pilot.exe)

Keep activation keys private.
