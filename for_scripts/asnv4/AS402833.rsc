:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402833 address=199.246.103.0/24} on-error {}
