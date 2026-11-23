:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403202 address=23.167.156.0/24} on-error {}
