:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS152092 address=103.197.180.0/24} on-error {}
:do {add list=$AddressList comment=AS152092 address=103.218.92.0/22} on-error {}
