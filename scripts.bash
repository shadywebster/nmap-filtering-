# Host discovery 
#ip assigned as default ip here 
nmap -sn 192.168.1.0/24
#scan hosts 
nmap -sn 192.168.1.0/24 -oA scans/host_discovery/live_hosts
#Basic port scan
nmap 192.168.1.10
#Professional version
nmap -p- -T4 192.168.1.10
#Service version and enumeration 
nmap -sV -p 21,22,80,443 192.168.1.10
#Os detection and pro version
nmap -O  -A 192.168.1.10
#nse eumeration 
nmap --script default 192.168.1.10
nmap --script ftp-anon,ssh-hostkey,http-title 192.168.1.10
#vulnerability scanning 
nmap --script vuln 192.168.1.10

