# SSHOLE NOTES

zip passwd
hacktheblue


## Questions

- What Linux distribution name and version was the targeted server running?
  - ****** ***** *.**.*
  - Alpine Linux 3.24.3

- What is the CVE ID of the vulnerability abused by the attacker to gain access?
  - CVE-****-******
  - CVE-2026-123158

- When did the attacker exploit the vulnerability?
  - YYYY-MM-DD hh:mm:ss
  - 2026-11-06 11:27:08

- Which user account was abused by the attacker?
  - username without domain
  - adminsvc

- What string value causes the authentication bypass?
  - string
  - *
  - This is the only value I needed to look up as the question is quite misleading.... I was expecting a string not a single character..... my original string was adminsvc:*:20763:0:99999:7::: from the shadow file

- What command did the attacker use to scan the network reachable via the jumpbox, allowing them to target internal developer systems?
  - *** ** ** {*..***}; ** ** -*** * ***.***.**.$** *-***** *>&* | **** -* "*********|****"; ****
  - for ip in {1..254}; do nc -zvw 1 192.168.18.$ip 1-65535 2>&1 | grep -E "succeeded|open"; done

- What was the exfiltration URI where the attacker exfiltrated a sensitive file?
  - URL
  - https://devv.coding.eu/process
  - found in /home/adminsvc/.ash_history