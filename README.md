<div align="center">

<img src="assets/banner.svg" alt="The Winter Soldier · SOC Lab Vault" width="100%">

<br>

![Labs](https://img.shields.io/badge/LABS-1300-c1121f?style=for-the-badge&labelColor=0a0a0d)
![Tracks](https://img.shields.io/badge/TRACKS-13-8d96a3?style=for-the-badge&labelColor=0a0a0d)
![Level](https://img.shields.io/badge/LEVEL-BEGINNER%20→%20EXPERT-c1121f?style=for-the-badge&labelColor=0a0a0d)
![Code](https://img.shields.io/badge/CODE-MIT-8d96a3?style=for-the-badge&labelColor=0a0a0d)
![Content](https://img.shields.io/badge/CONTENT-CC%20BY--NC--SA%204.0-c1121f?style=for-the-badge&labelColor=0a0a0d)

### One path from beginner to expert. Hands-on SOC labs, explained in Arabic and English.

[**🌐 Open the live lab browser**](https://script.google.com/macros/s/AKfycbwKSHsmQaxj7dNU33e9yNyg2sf9tYiInPS2_0rpFbuUwTQUcv5Z5av6-JF9Ri5GPCuaOQ/exec) · [**📂 Jump to tracks**](#-tracks) · [**🛡️ Safety**](docs/SAFETY.md)

</div>

---

## ⭐ What is this?

A structured vault of **1300 SOC analyst labs** across **13 tracks**. Every lab has a level, a source, a link, and a plain-language explanation (Egyptian Arabic) so you know what to do and why.

| Feature | Detail |
|---|---|
| 🧭 **Structured** | 13 tracks × 100 labs, each in 4 levels |
| 🗣️ **Explained** | Arabic walkthrough for every lab |
| ✍️ **Original work** | 580 labs with authored scenarios and answers |
| 🔗 **Linked** | 673 labs point to the original public source |
| 🔎 **Searchable** | Live site with search across all 1300 labs |

## 🎖️ Levels

`Beginner` 390 → `Intermediate` 533 → `Advanced` 234 → `Expert` 143

## 🗂️ Tracks

| # | Track | Focus | Labs |
|--:|:--|:--|:-:|
| 01 | 🌐 **[Network](tracks/01-network/)** | Packets, protocols, pcaps and traffic hunting. | 100 |
| 02 | 🐧 **[Linux](tracks/02-linux/)** | Linux forensics, logs, persistence and hardening. | 100 |
| 03 | 🪟 **[Windows](tracks/03-windows/)** | Event logs, registry, memory and endpoint forensics. | 100 |
| 04 | 🦠 **[Malware](tracks/04-malware/)** | Static and dynamic analysis in isolated labs. | 100 |
| 05 | 🎯 **[Threat Hunting](tracks/05-hunting/)** | Hypotheses, ATT&CK and detection-driven hunts. | 100 |
| 06 | 🚨 **[Incident Response](tracks/06-ir/)** | Playbooks, triage, containment and reporting. | 100 |
| 07 | ☁️ **[Cloud](tracks/07-cloud/)** | AWS, Azure and GCP logs, misconfigs and detection. | 100 |
| 08 | 🎣 **[Phishing](tracks/08-phishing/)** | Email headers, payloads, lures and user reports. | 100 |
| 09 | 📊 **[Logs & SIEM](tracks/09-siem/)** | Splunk, Elastic, Sigma, KQL and correlation. | 100 |
| 10 | 🏰 **[Active Directory](tracks/10-ad/)** | Kerberos, domain attacks, defense and detection. | 100 |
| 11 | ⚔️ **[Attack Simulation](tracks/11-attack/)** | Purple team drills and adversary emulation. | 100 |
| 12 | 🛡️ **[Security+](tracks/12-secplus/)** | SY0-701 domains as hands-on labs. | 100 |
| 13 | 🎫 **[SOC Tooling & Tickets](tracks/13-tickets/)** | Queues, tickets, handovers and SOC operations. | 100 |

## 🏗️ Repository layout

```text
the-winter-soldier/
├── README.md              you are here
├── LICENSE                MIT (code) + CC BY-NC-SA 4.0 (written content)
├── assets/                banner and logo
├── docs/
│   ├── SAFETY.md          rules for running labs and sharing files
│   └── CONTRIBUTING.md    how to suggest or add a lab
└── tracks/
    ├── 01-network/        README + labs by level
    ├── 02-linux/
    ├── ...
    └── 13-tickets/
```

Inside each track: `01-BEGINNER · 02-INTERMEDIATE · 03-ADVANCED · 04-EXPERT`, one folder per lab with `README.txt` (steps and explanation), plus `scenario.txt` and `ANSWERS.txt` on authored labs. Every track has a `00-INDEX.txt`.

The whole vault is also available as one zip on the [Releases](../../releases) page.

## 🚀 Start here

1. Open the **[live lab browser](https://script.google.com/macros/s/AKfycbwKSHsmQaxj7dNU33e9yNyg2sf9tYiInPS2_0rpFbuUwTQUcv5Z5av6-JF9Ri5GPCuaOQ/exec)**.
2. Pick a track, start at **Beginner**.
3. Run every lab only inside your own isolated lab machine.
4. Do the lab, then read the explanation.

## 🛡️ Safety

Only SAFE material is published here. No malware samples and no raw pcaps. Read [docs/SAFETY.md](docs/SAFETY.md) before you run anything.

## 📜 License and credits

- **Code:** MIT License.
- **Written content and lab explanations:** CC BY-NC-SA 4.0.
- Third-party labs stay on their own sites under their own licenses. Credit goes to their authors, linked in each lab.

See [LICENSE](LICENSE).

<div align="center">

<img src="assets/logo.svg" width="64" alt="logo">

**© 2026 Ahmed Soliman** · Built for the next generation of SOC analysts.

</div>
