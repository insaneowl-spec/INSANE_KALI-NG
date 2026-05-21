# 🔥 INSANE KALI-NG v3.0
### *"Night King" Edition*

**Developer: INSANE OWL** 🦉

[![Termux](https://img.shields.io/badge/Termux-Compatible-brightgreen?style=flat-square&logo=termux)](https://termux.com)
[![Kali](https://img.shields.io/badge/Kali%20Linux-Compatible-blue?style=flat-square&logo=kalilinux)](https://www.kali.org)
[![Python](https://img.shields.io/badge/Python-3.9%2B-yellow?style=flat-square&logo=python)](https://python.org)
[![License](https://img.shields.io/badge/License- Ethical%20Use-red?style=flat-square)]()

> **Two bots. One tool. No limits.**
>
> The ultimate unified **Penetration Testing + OSINT Framework** combining the full power of `@Kali_Linux_Robot` and `@Kali_Maker_Bot` into one massive Termux-native weapon.

</div>

---

## 📋 TABLE OF CONTENTS

- [What Is This?](#-what-is-this)
- [Features Overview](#-features-overview)
- [Installation](#-installation)
- [Quick Start](#-quick-start)
- [Full Command Reference](#-full-command-reference)
- [Module Breakdown](#-module-breakdown)
- [Requirements](#-requirements)
- [Screenshots](#-screenshots)
- [FAQ](#-faq)
- [Credits](#-credits)
- [Disclaimer](#-disclaimer)

---

## ⚡ WHAT IS THIS?

**INSANE KALI-NG** is a **unified cybersecurity framework** that merges the capabilities of two powerful Telegram bots into a single, offline, Termux-native tool.

| Bot | Role | Features Absorbed |
|-----|------|-------------------|
| **`@Kali_Linux_Robot`** | 🛡️ Penetration Testing | Nmap, SQLmap, Hydra, Metasploit, Gobuster, John, Hashcat, Aircrack, Searchsploit, WhatWeb, Nikto, WPScan |
| **`@Kali_Maker_Bot`** | 🔍 OSINT / Doxing | Phone Lookup, IP Geolocation, Email OSINT, WhoIS, DNS Recon, Sherlock, Holehe, Sublist3r |

Instead of relying on Telegram bots with limitations, rate limits, and uptime issues — you get **everything locally** on your Android phone via Termux.

---

## 🎯 FEATURES OVERVIEW
POWERFUL MODULES │ ├─────────────────────────────────────────────────────────┤ │ 01 RECON & SCANNING Nmap, Masscan, Ping, Netcat │ │ 02 WEB ATTACK SQLmap, Gobuster, Nikto, WPScan│ │ 03 BRUTE FORCE Hydra, John, Hashcat, Medusa │ │ 04 OSINT Sherlock, theHarvester, WhoIS │ │ 05 EXPLOITATION Metasploit, SearchSploit, CMDi │ │ 06 DOX / IP / PHONE Phone Lookup, IP Geo, Email │ │ 07 WIRELESS AUDIT Aircrack, Deauth, Handshake │ │ 08 SNIFFING & MITM Tcpdump, TShark, Bettercap │

### Key Highlights

- **50+ attack types** across 8 specialized modules
- **Hacker-styled terminal UI** with colored menus
- **Automatic dependency checking** — installs missing tools on the fly
- **Android compatible** — runs entirely in Termux
- **No internet required** after installation (except for remote scans)
- **Auto-recon mode** — just give a target and let it run
- **Payload generation** — MSFVenom for Linux/Android/Windows

---

## 📥 INSTALLATION

### 🔹 ONE-LINE INSTALL (Easiest — Copy & Paste)

```bash
pkg update -y && pkg upgrade -y && pkg install git python -y && git clone https://github.com/insaneowl-spec/INSANE_KALI-NG.git && cd INSANE_KALI-NG && chmod +x setup.sh && bash setup.sh && python kali_owl_ng.py
