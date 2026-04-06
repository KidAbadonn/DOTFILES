# Arch Linux + Hyprland Dotfiles


### Ambiente otimizado para produtividade técnica e segurança

---

## Visão Geral

Este repositório contém minhas configurações pessoais do Arch Linux utilizando Hyprland como window manager.

O ambiente foi projetado com foco em:

* produtividade no terminal
* fluxo rápido para tarefas técnicas
* organização visual eficiente
* suporte a atividades de redes e segurança

---

## Tecnologias Utilizadas

* **Sistema**: Arch Linux
* **Window Manager**: Hyprland
* **Barra**: Waybar
* **Launcher**: rofi
* **Shell**: zsh 
* **Terminal**: kitty

---

## Filosofia do Setup

Este ambiente foi configurado priorizando:

* uso intensivo de teclado (atalhos)
* mínima dependência de interface gráfica tradicional
* rapidez na navegação entre janelas
* execução eficiente de ferramentas de linha de comando

---

## Ferramentas de Redes e Segurança

O ambiente está preparado para uso com ferramentas como:

* Burp Suite (análise de aplicações web)
* Nmap (varredura de rede e descoberta de serviços)
* John the Ripper (quebra de hashes)
* Hashcat (uso de GPU para cracking de alta performance)
* Netcat (debug e interação com serviços)
* Wireshark (análise de tráfego de rede)

---

## Exemplos de Uso

### Varredura de rede com Nmap

```bash
nmap -A -T4 -p- target_ip
```

### Cracking de hash com Hashcat (GPU)

```bash
hashcat -m 0 -a 0 hash.txt wordlist.txt
```

### Análise de tráfego com Wireshark

Captura e inspeção de pacotes para identificação de padrões e possíveis vulnerabilidades.

---

## Screenshots

### Layout do sistema

![screenshot1](./screenshots/desktop.png)

### Terminal em uso com ferramentas

![screenshot2](./screenshots/tools.png)

---

## Estrutura do Repositório

```
.
├── hypr/
├── waybar/
├── shell/
├── scripts/
└── screenshots/
```

---

## Objetivo

Este projeto faz parte da minha evolução na área de tecnologia, com foco em redes e segurança, aplicando conhecimentos práticos em ambiente Linux customizado.

---

## Contato

(Se quiser, coloca LinkedIn ou GitHub aqui)

---
