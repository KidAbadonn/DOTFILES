# Arch Linux + Hyprland Dotfiles


### Optimized environment for technical productivity and security 

---

## Overview

This repo contains my personal configurations for archlinux using Hyprland as WM.

The environment was designed with a strong focus on:

* Terminal-driven productivity
* Fast workflow for technical tasks
* Efficient and minimalistic visual organization
* Support for networking and cybersecurity activities

---

## Technologies Used

* **OS**: Arch Linux
* **Window Manager**: Hyprland
* **Shell**: zsh 
* **Terminal**: kitty

---

## Setup Philosophy

This environment was configured prioritizing:

* Intensive use of keyboard (shortcuts)
* Minimal dependence on traditional graphical interface
* Fast navigation between windows
* Efficient execution of command-line tools

---

## Network and Security Tools

The environment is prepared for use with tools such as:

* Burp Suite (web application analysis)
* Nmap (network scanning and service discovery)
* John the Ripper (hash cracking)
* Hashcat (GPU usage for high-performance cracking)
* Netcat (debugging and service interaction)
* Wireshark (network traffic analysis)
* Spiderfoot (OSINT automation framework)

---

## Tool Management and Installation

The tools used in this environment were installed and configured manually, including dependency resolution, environment adjustments, and system integration.

* Oficial Manager (pacman) for stable packages.
* AUR (yay) for tools that isn't available in standard repos
* Manual compilation (CMake / build) for better control and customization

---

## Examples of use

### Port and protocol enumeration with Nmap

```zsh
nmap -A -T4 -p- target_ip
```

### Cracking hash with Hashcat (GPU)

```zsh
hashcat -m 0 -a 0 hash.txt wordlist.txt
```

### Traffic analysis with Wireshark

Capturing and inspecting packets to identify patterns and potential vulnerabilities.

---

## Screenshots

### System layout

![screenshot1](./screenshots/desktop.png)

### Terminal in use with tools

![screenshot2](./screenshots/tools.png)

---

## Repo structure

```
.
├── .config/ 
|  ├── hypr/
|  ├── kitty/
|  ├── ...
|  ├── waybar/
|  └── wofi/
├── .zshrc
└── screenshots/
```

---

## Objective

This project is part of my evolution in the technology field, focusing on networks and security, applying practical knowledge in a customized Linux environment.

---

## Contact

https://www.linkedin.com/in/vitor-vieira-gobbi-483128347/

---
