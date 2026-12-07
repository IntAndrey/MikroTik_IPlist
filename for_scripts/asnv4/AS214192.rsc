:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214192 address=185.215.229.0/24} on-error {}
:do {add list=$AddressList comment=AS214192 address=85.133.203.0/24} on-error {}
:do {add list=$AddressList comment=AS214192 address=94.183.240.0/24} on-error {}
:do {add list=$AddressList comment=AS214192 address=94.184.19.0/24} on-error {}
