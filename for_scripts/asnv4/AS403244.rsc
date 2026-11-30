:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403244 address=201.58.146.0/24} on-error {}
