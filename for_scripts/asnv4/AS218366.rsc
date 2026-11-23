:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218366 address=193.31.15.0/24} on-error {}
:do {add list=$AddressList comment=AS218366 address=5.180.34.0/24} on-error {}
