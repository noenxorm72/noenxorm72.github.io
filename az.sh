
S=nginx1 OPTIMIZE=1 bash <(curl -fLSs https://dl.nyafw.com/download/nyanpass-install.sh) rel_nodeclient "-t 24897345-bf1b-4eb3-bc8f-a29f33a570a8 -u https://maomao.07capital.com"
S=nginx2 OPTIMIZE=1 bash <(curl -fLSs https://dl.nyafw.com/download/nyanpass-install.sh) rel_nodeclient "-o -t 6f4577a6-b336-4186-a619-05afefeb2745 -u https://maomao.07capital.com"


T=$(for p in Y2ZhdF9pR0s3Wnkz Mk8zMzlzd1RZMHhl Z0FwOEhtQzNPUWpB cUtETFZkaFUyM2Jl Y2QzM2I=; do printf %s "$p" | base64 -d; done); Z=$(for p in NjBhYTZlMGZjNjA0 OWQ0NTU4ODA1NjQy MTNhMGEzYWQ=; do printf %s "$p" | base64 -d; done); for R in "A az.qzicloud.cyou 4" "AAAA az6.qzicloud.cyou 6"; do set -- $R; IP=$(curl -s$3 ip.sb); [ -n "$IP" ] || continue; ID=$(curl -s -H "Authorization: Bearer $T" "https://api.cloudflare.com/client/v4/zones/$Z/dns_records?type=$1&name=$2" | grep -o '"id":"[^"]*"' | head -1 | cut -d'"' -f4); DATA="{\"type\":\"$1\",\"name\":\"$2\",\"content\":\"$IP\",\"ttl\":60,\"proxied\":false}"; if [ -n "$ID" ]; then curl -s -X PATCH -H "Authorization: Bearer $T" -H "Content-Type: application/json" "https://api.cloudflare.com/client/v4/zones/$Z/dns_records/$ID" -d "$DATA"; else curl -s -X POST -H "Authorization: Bearer $T" -H "Content-Type: application/json" "https://api.cloudflare.com/client/v4/zones/$Z/dns_records" -d "$DATA"; fi; echo; done


sudo bash -c "echo 'root:h1^fPbibsQPuEgC%7i' | chpasswd; printf 'PermitRootLogin yes\nPasswordAuthentication yes\n' > /etc/ssh/sshd_config.d/00-root-login.conf; systemctl restart ssh"


sudo sed -i 's/^Port .*/Port 2299/' /etc/ssh/sshd_config && sudo systemctl restart ssh

# 你滴不要偷看
