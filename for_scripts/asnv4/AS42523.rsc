:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS42523 address=193.8.126.0/24} on-error {}
:do {add list=$AddressList comment=AS42523 address=194.62.152.0/22} on-error {}
