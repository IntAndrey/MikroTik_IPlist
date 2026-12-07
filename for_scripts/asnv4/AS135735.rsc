:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS135735 address=103.67.188.0/22} on-error {}
:do {add list=$AddressList comment=AS135735 address=103.76.11.0/24} on-error {}
