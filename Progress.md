# 50 Day Progress

## DAY 1
Date: 2026-11-14

### 🎯 What I Worked On:

Decided to tackle SSHole from both the offensive and defensive side.

### 📈 Progress:

Completed both modules, grepped through logs searching for IOC's and exploited SSH with a password greater than 256 chars

### ✅ What I Completed:

SSHole (sherlock) & DoubleTake (machine)

### 📸 Screenshots:

---

## DAY 2
Date: 2026-11-15

### 🎯 What I Worked On:

I switched it up today and decided to start the CPTS pathway on HTB Academy. Later on I may begin creating and releasing one-liner bash scripts for the retired machines that I solve during this challenge. This will be MY version of a walkthrough 

### 📈 Progress:

Alternating between solving retired machines, sherlocks, and CPTS I want to see if I can complete the CPTS pathway during this 50 day challenge. I wanted to at least get this progress added so I don't miss an entry

### ✅ What I Completed:

I completed the Penetration Testing Process module and started working on Getting Started module. 

### 📸 Screenshots:

---

## DAY 3
Date: 2026-11-16

### 🎯 What I Worked On:

Today I worked on the CPTS pathway and some Sherlocks

### 📈 Progress:

I learned that the Academy interactive modules need to be updated and consistent.... I noticed the VM's would alternate from requiring the Academy VPN (10.X.X.X) and Live instances (158.X.X.X). LOL ALL ❤️  HTB. But no for real, I got more familiar with wireshark and filters while solving the PCAP sherlock and realized I need to become more organized + take better notes..... I plan to LEARN MOAR as I progress through the CPTS... 

### ✅ What I Completed:

I completed the Getting Started CPTS module and the Sherlock PCAP Analysis

### 📸 Screenshots:

---

## DAY 4
Date: 2026-11-17

### 🎯 What I Worked On:

Keeping it slow and steady, I continued working on the CPTS pathway, targeting the free modules first, 

### 📈 Progress:

This module highlights the differences between penetration tests and vulnerability scanning. I reviewed scan results from both Nessus and OpenVAS

### ✅ What I Completed:

I completed the Vulnerability Assessment module for the CPTS pathway

### 📸 Screenshots:

---

## DAY 5
Date: 2026-11-18

### 🎯 What I Worked On:

Keeping it slow and steady, I continued working on the CPTS pathway, targeting the free modules first. 

### 📈 Progress:

This module focuses on various ways to transfer files for both windows and linux machines. I utilized tools like curl & wget to obtain files / flags from web servers. RDP'd and SSH'd into these servers and tested various ways to transfer files using python, certutil, base64, and powershell.

### ✅ What I Completed:

I completed the File Transfer module for the CPTS pathway.

### 📸 Screenshots:

---

## DAY 6
Date: 2026-11-19

### 🎯 What I Worked On:

I worked on the CPTS shells & payloads module

### 📈 Progress:

Today I got to catch shells all day 🔥 .  Bind, Reverse, Meterpreter, Web, Laundanum, PHP, and more. 

### ✅ What I Completed:

Im 88% complete..... I stopped at The Live Engagement chapter. 🤷‍♂️ ... that's where the xp flipped at....

### 📸 Screenshots:

---

## DAY 7
Date: 2026-11-20

### 🎯 What I Worked On:

I worked on the CPTS shells & payloads Live Engagement module &   Using the Metasploit Framework module

### 📈 Progress:

I don't like using THM's attackbox or HTB's pwnbox when solving CTF's, I'd rather use my machine and connect via OpenVPN. So today I spent a lot of unnecessary time troubleshooting my VPN setup, it could be because I'm utilizing mullvad VPN -> HTB VPN -> Ligolo-ng -> 172.16.1.0/24 ... While I was able to tunnel the traffic from the TARGET HOST and access the internal network of 172.16.1.0/24 on my host machine, I had trouble actually receiving a reverse shell... I tried using Netcat and Metasploit's multi-handler but once the connection was established it seemed to hang... I could catch the shells via the RDP session but not through my ligolo-ng tunnel 😢 . I tried changing the MTU of the new interface to 1380 since Mullvad's default MTU is 1420... (Should've worked) 🤷‍♂️ ... I will continue troubleshooting because I dont want to use RDP or the Pwnbox lol.... Also Instead of letting my 7 day streak go to waste as I figure this out, I decided to knock out some of the next module (Using the Metasploit Framework). Guess the Live Engagements XP will be for tomorrow 😅 .

### ✅ What I Completed:

Obtained 345 XP today by completing a few sections (33%) of Using the Metasploit Framework module.... Im finishing the Live Engagement from MY MACHINE & I'll struggle through it LOL....

### 📸 Screenshots:

---

## DAY 8
Date: 2026-11-21

### 🎯 What I Worked On:

I finished the shells & payloads Live Engagement module & continued working on the Using the Metasploit Framework module for the CPTS

### 📈 Progress:

I was still having trouble getting my reverse shells to connect to meterpreter through the double vpn, ligolo tunnel. I could access the meterperter shell through the RDP connection, access the internal network through the ligolo-ng tunnel, but when meterperter would receive the shell the connection would drop. So instead of spending multiple days troubleshooting I went ahead and solved the module and continued on to the metasploit module. Maybe I'll pickup something I missed when I get to the pivoting and tunneling module 🤷‍♂️ .

### ✅ What I Completed:

I completed the shells & payloads module, and 46% of the Metasploit module

### 📸 Screenshots:

---

## DAY 9
Date: 2026-11-22

### 🎯 What I Worked On:

I decided to switch up and crack some passwords today

### 📈 Progress:

I cracked hashes (MD5, SHA1, NTLM, Bitlocker, etc), password encrypted files using john the ripper and custom rules, I also utilized tools such as netexec and hydra to attack 4 different usernames and passwords for ssh, smb, winrm, and rdp. Once connected to the machine i dumped and cracked LSA and SAM hashes using tools like netexec (nxc), mimikatz, and  meterpreter shells. 

### ✅ What I Completed:

I completed 42% of the Password Attacks module

### 📸 Screenshots:

---

## DAY 10
Date: 2026-11-23

### 🎯 What I Worked On:

I continued working on the CPTS pathway, currently 25% completed

### 📈 Progress:

I performed a simulated phishing attack where I utilized a reflected cross-site scripting (XSS) vulnerability to inject a fake login form into the web page. When the user visited the link, this triggered the XSS, rendered the fake login form, and submitted the user credentials to a locally hosted PHP server. Although THIS javascript payload was crafted to harvest credentials, the same concepts can be utilized on bug bounty targets to catch blind XSS payloads. I also dumped the process memory of the Local Security Authority Subsystem Service (LSASS), extracted NTLM & SHA hashes of several users, once these hashes were cracked I had plain-text credentials of several users. 

### ✅ What I Completed:

I completed 70% of the Cross-Site Script (XSS) module

### 📸 Screenshots:

---

## DAY 11
Date: 2026-11-24

### 🎯 What I Worked On:

I continued working on the CPTS pathway, currently 25% completed

### 📈 Progress:

Today's I finished the XSS module, specifically I need to exfil cookies using the same methods I utilized yesterday. I started my learning journey a bit late today and barely held on to my 11 day streak 😅. Hanging on by the skin of my teeth today I managed to answer 1 question before the day flipped on HTB.... So I guess the rest of today's learning will be going towards tomorrows XP (maybe I can finish out the rest of the free modules in the next day or 2). I have 50% of both the password and metasploit modules completed and the only module left after that is sqli basics 🔥 

### ✅ What I Completed:

I completed the Cross-Site Script (XSS) module

### 📸 Screenshots:

---

## DAY 12
Date: 2026-11-25

### 🎯 What I Worked On:

I continued working on the CPTS pathway, currently 29% completed

### 📈 Progress:

Another module down.... Today I worked on some basic SQLi utilizing UNION SELECT to extract hashes stored in the databases, read & write files on the remote machine, including adding a PHP webshell to enumerate the machine further. 

### ✅ What I Completed:

I completed the SQL Injection Fundamental module

### 📸 Screenshots:

---

## DAY 13
Date: 2026-11-26

### 🎯 What I Worked On:

Today was a relax day and time with the family day..... But I did solve a easy sherlock.

### 📈 Progress:

Enjoyed the holiday with family so started HTB late today, I solved an active Sherlock to keep my streak going and I will go harder tomorrow...
Since this is an active sherlock I cant discuss too much but it IS an easy one.... Grep or cat through the logs and answer the questions.... done.
Also looking at the blood time looks like ppl just utilizing AI agents..... Im ok with obtaining any blood points I'd rather learn to solve these HTB  puzzles myself..... 

### ✅ What I Completed:

Assistant (Sherlock)

### 📸 Screenshots:

---

## DAY 14
Date: 2026-11-27

### 🎯 What I Worked On:

I decided to switch it up yet AGAIN.... Today I worked on some Let's Defend Modules specifically -> Threat Hunting for C2's with RITA

### 📈 Progress:

Overall I eventually want to become purple team so I switch back and forth from learning offense and defense. Today I decided to begin a free hard module that utilizes RITA to hunt for C2 traffic. The module starts off by reading a pcap file with Zeek, this creates various Zeek logs which can then be ingested and parsed using RITA. Although I needed to utilize the containers to solve the questions the hands on experience WILL be good for when I incorporate both tools into my SOC + SOAR / Purple Team homelab... I plan on generating and analyzing traffic from various C2's (Mythic, Sliver, Adaptix, and even a few custom ones), then create some detection rules and then turn around and try to bypass detection... We'll see how it goes

### 📸 Screenshots:

---

## DAY 15
Date: 2026-11-28

### 🎯 What I Worked On:

I decided to switch it up yet AGAIN.... Today I worked on some more Let's Defend Modules specifically -> Threat Hunting with SIEM

### 📈 Progress:

Today I managed to get through the theory portion of Threat Hunting with SIEM (Wazuh). Again I thought this would be great hands on experience since I currently have Wazuh running in my homelab. I have already simulated and created some custom logging rules and automated responses for several attack scenarios such as login brute forces, detecting hidden processes, linux priv esc, NIST compliance, and more. If interested in these extra capabilities you can follow Wazuh Documentation hxxps[://]documentation[.]wazuh[.]com/current/proof-of-concept-guide/index.html
After I'm done posting this update I plan on knocking out the remaining practical labs for these modules. So expect a BIG XP boost for tomorrow

### 📸 Screenshots:

---

## DAY 16
Date: 2026-11-29

### 🎯 What I Worked On:

Today I worked on some Let's Defend Modules specifically -> Threat Hunting for C2's with RITA

### 📈 Progress:

This module covered how to use RITA (Real Intelligence Threat Analytics) as a tool to detect Command & Control (C2) communications in network traffic. First we start off by reading a pcap (packet capture) file with an open source tool named Zeek. The specific command I used was sudo bash -c "$(which zeek) -r /root/Desktop/Lessons/Lessons.pcap" as seen in one of my screenshots. This will create various Zeek logs which can then be ingested and parsed using RITA. To do this we run the command rita import . demo2 which will then import the Zeek logs and create a MongoDB database named demo2 for RITA to work with. With this database we can now use RITA to hunt for and identify malicious activity. We can use rita show-beacons-sni demo2 to search for beacons hidden behind a CDN (Cloudflare, Akamai, etc), or we can utilize rita show-long-connections demo2 to expose evasion techniques where attackers maintain slow, persistent connections to avoid beacon analysis. We can also utilize rita show-exploded-dns demo2 to detect DNS tunneling and extract domains with abnormal query frequencies. Finally we can use the Indicators of compromise (IOC's) to run further analysis using VirusTotal and even generate HTML reports with rita html-report demo2 to provide us with a user-friendly alternative to command-line output, which can then be shared with stakeholders.


### ✅ What I Completed:

This was a fun module to gain hands on experience with a few open-sourced tools (RITA & Zeek) to hunt for malicious network traffic. After completing the module I earned a badge that only 214 HTB users have. 😁 😎

### 📸 Screenshots:

---

## DAY 17
Date: 2026-11-30

### 🎯 What I Worked On:

Today I knocked out the retired machine TwoMillion 

### 📈 Progress:

I specifically chose to solve a retired machine due to the fact that I can release write-ups, hints, etc. After I completed the machine I decided to create a small bash script that automates the entire process. This includes nmap scans, enumerating api endpoints, parsing json data, generating invite codes, creating accounts, escalating privileges via Broken Access Controls, gaining initial access via command injection, lateral movement from www-data to a more privileged account, another privilege escalation to root and extracting all the flags....


### ✅ What I Completed:

This was also a fun machine to solve as takes you back to a point in time when you needed to hack hackthebox in order to  sign up for an account. I think it was a great machine to celebrate the 2 Million user milestone 🔥.

PS: I may or may NOT release the pwn.sh script 🤷‍♂️ ... For now I'll redact all the information and let YOU go get your own flags 🤣 😘

### 📸 Screenshots:

---

## DAY 18
Date: 2026-12-01

### 🎯 What I Worked On:

Today I worked on several different things, I completed 2 Let's Defend Threat Hunting modules and also completed Day 1 of THM AOC2026...

### 📈 Progress:

The first module was all theory and a bunch of reading, but I learned how to recognize common threat types and malicious software, analyze malware behavior, and identify Indicators of Compromise (IOCs) within security logs. 
The second module was more hands on and covered the complete lifecycle of a ransomware attack and specific threat hunting techniques used to detect each stage. The module also covered advanced hunting techniques: monitoring command-line tools like taskkill.exe, net stop, and sc.exe for process termination; detecting file manipulation tools like cipher.exe and log-deletion tools like wevtutil.exe.
Finally at the end of this module, I performed a practical threat hunt where an employee plugged an infected USB drive into a corporate device, causing the ransomware to encrypt the system's data. I utilized  Wazuh to analyze network alerts and logs to confirm how the attack was conducted. 


### ✅ What I Completed:

Let's Defend Modules:

- Identifying Threats and Malicious Software (Easy)
- Threat Hunting for Ransomware Attacks (Hard)

Side Quests:

- Day 1 of THM AOC 2026

### 📸 Screenshots:

---

## DAY 19


### 📸 Screenshots:

---

## DAY 20


### 📸 Screenshots:

---