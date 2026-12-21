atget id myid
atch 14
loop
wait
read msg
rdata msg src seq val ttl
cprint "GW RX origen=" src " seq=" seq " hum=" val
delay 1