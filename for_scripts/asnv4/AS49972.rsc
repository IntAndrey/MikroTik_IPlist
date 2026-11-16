:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS49972 address=134.255.200.0/21} on-error {}
:do {add list=$AddressList comment=AS49972 address=185.192.112.0/22} on-error {}
:do {add list=$AddressList comment=AS49972 address=194.32.209.0/24} on-error {}
:do {add list=$AddressList comment=AS49972 address=31.214.168.0/21} on-error {}
:do {add list=$AddressList comment=AS49972 address=91.232.73.0/24} on-error {}
