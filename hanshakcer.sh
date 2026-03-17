#!/bin/bash

# HansTech Hacking System - Dynamic Never-Ending Prank
# Created by: HANS TYPING SVG VIA CODE
# GitHub: https://github.com/HansTz/HansHacker

# Toxic hacker colors - FAST MODE
R='\033[0;31m' G='\033[0;32m' Y='\033[1;33m' B='\033[0;34m' P='\033[0;35m'
C='\033[0;36m' W='\033[1;37m' L='\033[1;32m' O='\033[0;33m' T='\033[38;5;118m'
N='\033[38;5;51m' H='\033[38;5;196m' U='\033[38;5;208m' D='\033[38;5;160m'
M='\033[38;5;46m' X='\033[38;5;82m' K='\033[38;5;124m' V='\033[38;5;166m'
S='\033[38;5;226m' NC='\033[0m'

# Array of colors for random selection
COLORS=($H $U $D $T $N $M $X $K $V $S)

# Fast clear with effect
clear
echo -e "${K}"
echo "╔══════════════════════════════════════════════════════════════════════╗"
echo "║           🔥 HANS TECH HACKING SYSTEM - TOXIC MODE 🔥              ║"
echo "║         🎬 HOLLYWOOD HACKER DYNAMICS - NEVER ENDING 🎬             ║"
echo "║         ☣️  CREATED BY: HANS TYPING SVG VIA CODE ☣️                ║"
echo "╚══════════════════════════════════════════════════════════════════════╝"
echo -e "${NC}"

# Check for updates from GitHub
check_updates() {
    (ping -c 1 github.com > /dev/null 2>&1) && {
        echo -e "${T}[✓] LIVE CONNECTED TO HANS TECH SERVER${NC}"
        echo -e "${M}🌐 FETCHING DYNAMIC MODULES...${NC}"
        sleep 0.5
    } || {
        echo -e "${U}[!] OFFLINE MODE - LOCAL DYNAMICS ACTIVE${NC}"
    }
}

# Call update check
check_updates

# System info
HOSTNAME="HANS-TECH-$(printf "%04d" $((RANDOM % 10000)))"
USER="hans_agent_$((RANDOM % 999))"
echo -e "${C}┌──[${T}$USER${C}@${M}$HOSTNAME${C}]─[~]"
echo -e "└──╼ ${W}$ ${NC}"

# NEVER-ENDING LOOP
while true; do
    # Random color for this cycle
    RC=${COLORS[$RANDOM % ${#COLORS[@]}]}
    
    # Ultra fast typing simulation
    printf "${RC}"

    # Random threat level
    TL=$((RANDOM % 100 + 1))
    
    # Generate random IP
    IP="$((RANDOM % 256)).$((RANDOM % 256)).$((RANDOM % 256)).$((RANDOM % 256))"
    
    # Random port
    PORT=$((RANDOM % 65535 + 1))
    
    # Random cities (dark web locations)
    CITIES=("MOSCOW" "BEIJING" "PYONGYANG" "TEHRAN" "DAMASCUS" "KABUL" "MINSK" "HAVANA" "CARACAS" "BAGHDAD")
    
    # Random protocols
    PROTOS=("TCP/IP" "UDP" "HTTP/2" "HTTPS" "FTP" "SSH" "TELNET" "SMTP" "DNS" "DHCP" "SMB" "RDP")
    
    # Random hacking phrases - FAST MODE (no delays)
    case $((RANDOM % 30)) in
        0) echo "🔥 BREACHING FIREWALL $IP:$PORT";;
        1) echo "💀 ROOT ACCESS GAINED ON $IP";;
        2) echo "☢️ DEPLOYING RANSOMWARE PACKET";;
        3) echo "🎬 HANS AGENT CONNECTED FROM ${CITIES[$RANDOM % 10]}";;
        4) echo "🔓 DECRYPTING NSA DATABASE";;
        5) echo "💉 INJECTING SHELLCODE INTO PID $((RANDOM % 9999))";;
        6) echo "🔄 SPOOFING MAC: 00:1$((RANDOM % 9)):$(printf "%02X" $((RANDOM % 256))):$(printf "%02X" $((RANDOM % 256))):$(printf "%02X" $((RANDOM % 256))):$(printf "%02X" $((RANDOM % 256)))";;
        7) echo "📡 SCANNING PORTS ON $IP - PORT $PORT OPEN";;
        8) echo "🎯 MAINFRAME TARGETED - SYSTEM ${CITIES[$RANDOM % 10]}";;
        9) echo "🔍 BYPASSING PALO ALTO FIREWALLS";;
        10) echo "📊 PACKET ANALYSIS: $((RANDOM % 9999)) PACKETS CAPTURED";;
        11) echo "🔨 CRACKING HASH: $(printf "%032x" $RANDOM)";;
        12) echo "🌍 TRACING LOCATION: ${CITIES[$RANDOM % 10]}, LAT: $((RANDOM % 180 - 90)).$((RANDOM % 999))";;
        13) echo "🎭 ANONYMIZING THROUGH $((RANDOM % 10 + 1)) PROXIES";;
        14) echo "🔒 LOCKING OUT ADMIN: USER_$((RANDOM % 9999))";;
        15) echo "🔑 STEALING SESSION COOKIES FROM $IP";;
        16) echo "📁 ACCESSING /etc/shadow ON $IP";;
        17) echo "💾 DOWNLOADING DATABASE: ${RANDOM}users.sql";;
        18) echo "🖥️ REMOTE DESKTOP CONTROL ACTIVATED";;
        19) echo "🤖 BOTNET SIZE: $((RANDOM % 10000 + 1000)) DEVICES";;
        20) echo "👁️ WEB CAM ACCESS: CAM_$((RANDOM % 999)).local";;
        21) echo "🎤 MICROPHONE STREAM: LISTENING...";;
        22) echo "📱 ANDROID DEVICE COMPROMISED: +$((RANDOM % 900 + 100))-$((RANDOM % 900 + 100))-$((RANDOM % 9000 + 1000))";;
        23) echo "💳 CREDIT CARD: $((RANDOM % 9999))-****-****-$((RANDOM % 9999))";;
        24) echo "🏦 BANK ACESS: OFFSHORE ACCOUNT #$((RANDOM % 99999999))";;
        25) echo "🚀 LAUNCHING DDoS ON $IP WITH $((RANDOM % 1000 + 100)) THREADS";;
        26) echo "💥 SYSTEM CRASH IN T- $((RANDOM % 60)) SECONDS";;
        27) echo "⚡ OVERLOADING SERVER CAPACITY: $((RANDOM % 999))%";;
        28) echo "🌪️ DIGITAL STORM: $((RANDOM % 100))GB/s THROUGHPUT";;
        29) echo "☣️ TOXIC PROTOCOL ${PROTOS[$RANDOM % 12]} ACTIVATED";;
    esac
    
    # Random data transfer (always shows)
    echo -e "${M}📤 TRANSFER: $((RANDOM % 1000))MB @ $((RANDOM % 1000))Mbps ${NC}"
    
    # Random threat meter
    printf "${D}⚠️ THREAT: ["
    for i in $(seq 1 $((TL/5))); do printf "█"; done
    for i in $(seq $((TL/5 + 1)) 20); do printf "▒"; done
    printf "] $TL%%${NC}\n"
    
    # Random matrix line
    if [ $((RANDOM % 5)) -eq 0 ]; then
        LINE=""
        for j in {1..30}; do
            LINE="$LINE$((RANDOM % 2))"
        done
        echo -e "${X}$LINE${NC}"
    fi
    
    # Random ASCII skull (rare)
    if [ $((RANDOM % 50)) -eq 0 ]; then
        echo -e "${K}"
        echo "     .-:::::::::-.     "
        echo "  .:::::::::::::::::.  "
        echo " :::::::::::::::::::::: "
        echo " :::::::::::::::::::::: "
        echo " :::::::::::::::::::::: "
        echo "  ':::::::::::::::::'   "
        echo "    ':_::_::_::_'       "
        echo -e "${NC}"
    fi
    
    # Random access messages
    if [ $((RANDOM % 10)) -eq 0 ]; then
        case $((RANDOM % 4)) in
            0) echo -e "${G}✓ ACCESS GRANTED - LEVEL $((RANDOM % 10))${NC}";;
            1) echo -e "${R}✗ ACCESS DENIED - RETRYING${NC}";;
            2) echo -e "${U}⏳ ACCESS PENDING - QUEUE #$((RANDOM % 999))${NC}";;
            3) echo -e "${T}🔑 BIOMETRIC VERIFICATION: HANS_AGENT_$((RANDOM % 99))${NC}";;
        esac
    fi
    
    # Random alerts
    if [ $((RANDOM % 15)) -eq 0 ]; then
        ALERTS=("INTRUSION DETECTED" "MALWARE DEPLOYED" "RANSOMWARE ACTIVE" 
                "BACKDOOR INSTALLED" "ROOTKIT DETECTED" "KEYLOGGER ACTIVE")
        echo -e "${K}🚨🚨 ${ALERTS[$RANDOM % 6]} 🚨🚨${NC}"
    fi
    
    # Small delay for readability (0.05-0.1 seconds - VERY FAST)
    sleep 0.$((RANDOM % 5 + 5))
    
    # Random prompt (occasional)
    if [ $((RANDOM % 20)) -eq 0 ]; then
        echo -e "${C}┌──[${T}hans_agent${C}@${M}HANS-TECH${C}]─[~/${CITIES[$RANDOM % 10]}]"
        echo -e "└──╼ ${W}# ${NC}"
    fi
    
    # Occasionally show system status
    if [ $((RANDOM % 25)) -eq 0 ]; then
        echo -e "${P}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"
        echo -e "${T}🌐 ACTIVE CONNECTIONS: $((RANDOM % 50 + 5))"
        echo -e "${M}💻 CPU USAGE: $((RANDOM % 100))% | MEMORY: $((RANDOM % 100))%"
        echo -e "${S}📡 BANDWIDTH: $((RANDOM % 1000))MB/s UPLOAD | $((RANDOM % 1000))MB/s DOWNLOAD"
        echo -e "${P}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"
    fi
    
    # Random glitch effect
    if [ $((RANDOM % 100)) -eq 0 ]; then
        printf "\r${X}⚠️ SYSTEM GLITCH DETECTED - REBOOTING...${NC}"
        sleep 0.2
        printf "\r${G}✅ SYSTEM STABILIZED${NC}\n"
    fi
    
done