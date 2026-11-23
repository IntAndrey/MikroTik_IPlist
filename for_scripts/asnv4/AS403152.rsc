:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403152 address=23.167.148.0/24} on-error {}
