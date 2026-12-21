atget id myid
atch 14
loop
wait
read msg
rdata msg src seq val ttl
if(ttl>0)
dec ttl
data pkt2 src seq val ttl
send pkt2 *
end
delay 1