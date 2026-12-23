# DBA Automation – DBAD26

En simulerad databasdriftmiljö för kursen Automation och skripting.
Alla data, loggar och konfigurationsvärden är fiktiva. Ingen databashanterare behövs.

## Startfiler
- `logs/demo.log`: demonstrationslogg för lärarens exempel.
- `logs/database.log`: loggfil för studentens praktiska arbete.
- `config/database.conf`: simulerad konfiguration.
- `data/`: fiktiva CSV-filer för backupövningar.

## Körinstruktioner
Komplettera denna del med instruktioner för dina egna skript och playbooks under kursen.
Kör kommandon från projektets rotkatalog om inget annat anges.

Publicera aldrig autentiseringsuppgifter, känslig information eller verkliga personuppgifter.

Uppgift 1

Jag återskapade samma process som under lektionen, men ändrade till database.log och skapade en directory som jag döpte till L1 där jag skickade allt.
Sedan gick jag in på 4. 

4.1
cat logs/database.log

4.2
grep "ERROR" logs/database.log

4.3
Se scripts

4.4 
Testat scriptet och det funkar utan problem. 

4.5 
Kör skript = bash scripts/L1-script.sh 
Detta skript läser database.log ur logs directory. Den skapar sedan en raport i reports och döper den till L1-errors.txt
Läs rapport = cat reports/L1-errors.txt
Räkna rader = wc -l reports/L1-errors.txt 