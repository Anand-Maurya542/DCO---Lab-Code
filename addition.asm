
;<Program title>

jmp start

;data


;code
start: nop
LXI H,2501H
MOV A,M
INX H
ADD M
STA 2503H

hlt