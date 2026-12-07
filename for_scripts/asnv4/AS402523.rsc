:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402523 address=66.249.124.0/24} on-error {}
:do {add list=$AddressList comment=AS402523 address=72.20.156.0/24} on-error {}
