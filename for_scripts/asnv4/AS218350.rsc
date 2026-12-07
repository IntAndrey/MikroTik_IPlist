:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218350 address=189.12.139.0/24} on-error {}
:do {add list=$AddressList comment=AS218350 address=194.77.6.0/24} on-error {}
