:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403102 address=23.167.20.0/24} on-error {}
