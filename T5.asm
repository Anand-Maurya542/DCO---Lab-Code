
;<Program title>

jmp start

;data


;code
start: nop
LXI H,0FC50H
MOV B,M
INX H
MOV C,M

hlt