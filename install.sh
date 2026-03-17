#!/bin/bash

# HansTech Hacker System Installer
# Created by: HANS TYPING SVG VIA CODE

# Toxic colors
R='\033[0;31m' G='\033[0;32m' Y='\033[1;33m' C='\033[0;36m' NC='\033[0m'

clear
echo -e "${R}"
echo "╔══════════════════════════════════════════════════════════════╗"
echo "║     🔥 HANS TECH HACKER SYSTEM - GITHUB INSTALLER 🔥        ║"
echo "╚══════════════════════════════════════════════════════════════╝"
echo -e "${NC}"

echo -e "${Y}[*] UPDATING PACKAGES...${NC}"
pkg update -y && pkg upgrade -y

echo -e "${Y}[*] INSTALLING GIT...${NC}"
pkg install git -y

echo -e "${Y}[*] CREATING HANS DIRECTORY...${NC}"
cd ~
mkdir -p HansTz
cd HansTz

echo -e "${Y}[*] CLONING HANS HACKER SYSTEM FROM GITHUB...${NC}"
git clone https://github.com/HansTz/HansHacker.git 2>/dev/null || {
    echo -e "${R}[!] REPO NOT FOUND - CREATING LOCAL SYSTEM${NC}"
    mkdir -p HansHacker
    cd HansHacker
    
    # Create the main hacker script
    cat > hanshacker.sh << 'EOF'
#!/bin/bash
echo "Please download from GitHub: https://github.com/HansTz/HansHacker"
EOF
    
    chmod +x hanshacker.sh
    cd ..
}

echo -e "${Y}[*] SETTING EXECUTABLE PERMISSIONS...${NC}"
chmod +x HansHacker/hanshacker.sh 2>/dev/null

echo -e "${Y}[*] CREATING ALIAS FOR EASY ACCESS...${NC}"
echo "alias hanshacker='cd ~/HansTz/HansHacker && bash hanshacker.sh'" >> ~/.bashrc
source ~/.bashrc 2>/dev/null

echo -e "${G}"
echo "╔══════════════════════════════════════════════════════════════╗"
echo "║            ✅ INSTALLATION COMPLETE! ✅                       ║"
echo "╚══════════════════════════════════════════════════════════════╝"
echo -e "${NC}"
echo ""
echo -e "${C}📌 TO RUN THE HACKER SYSTEM:${NC}"
echo ""
echo -e "${Y}   METHOD 1:${NC}"
echo "      cd ~/HansTz/HansHacker && bash hanshacker.sh"
echo ""
echo -e "${Y}   METHOD 2 (AFTER RESTART):${NC}" 
echo "      hanshacker"
echo ""
echo -e "${R}⚠️  PRESS CTRL+C TO EXIT THE SYSTEM ⚠️${NC}"
echo ""