atget id myid
atch 14
set seq 0
delay 2000
loop
set hum 50
inc seq
data pkt myid seq hum 4
send pkt *
delay 60000