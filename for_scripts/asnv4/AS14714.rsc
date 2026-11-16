:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS14714 address=45.59.167.0/24} on-error {}
