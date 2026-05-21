#!/data/data/com.termux/files/usr/bin/bash
R='\033[91m';G='\033[92m';Y='\033[93m';C='\033[96m';S='\033[0m';B='\033[1m'
clear
echo -e "${C}${B}"
echo "    ============================================"
echo "     INSANE KALI-NG INSTALLER v3.0"
echo "     Developer: INSANE OWL"
echo "    ============================================"
echo -e "${S}\n"
echo -e "${C}[*] Updating...${S}"
pkg update -y && pkg upgrade -y
echo -e "\n${C}[*] Installing core...${S}"
pkg install -y python python-pip git wget curl
echo -e "\n${C}[*] Python modules...${S}"
pip install phonenumbers colorama requests --quiet
echo -e "\n${C}[*] Installing tools...${S}"
for t in nmap hydra sqlmap gobuster nikto whois dnsrecon whatweb wfuzz dirb john hashcat medusa traceroute masscan; do
    echo -ne "${Y}  $t...${S}"
    pkg install -y "$t" 2>/dev/null && echo -e "\r${G}  V $t${S}" || echo -e "\r${Y}  ? $t${S}"
done
echo -e "\n${C}[*] OSINT tools...${S}"
for t in sherlock theharvester dnsenum sublist3r holehe commix exploitdb; do pkg install -y "$t" 2>/dev/null; done
chmod +x kali_owl_ng.py
echo "python $(pwd)/kali_owl_ng.py" > $PREFIX/bin/kali-owl
chmod +x $PREFIX/bin/kali-owl
echo -e "\n${G}${B}"
echo "    ============================================"
echo "          INSTALLATION COMPLETE!"
echo "    ============================================"
echo -e "${S}"
echo -e "  ${C}Run:${S} ${Y}python kali_owl_ng.py${S}  or  ${Y}kali-owl${S}"
echo -e "  ${M}Developer: INSANE OWL${S}"
echo -e "  ${R}For authorized testing only${S}\n"
