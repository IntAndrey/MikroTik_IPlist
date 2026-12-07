:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS209274 address=151.243.109.0/24} on-error {}
:do {add list=$AddressList comment=AS209274 address=217.60.199.0/24} on-error {}
:do {add list=$AddressList comment=AS209274 address=31.59.151.0/24} on-error {}
