:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218514 address=159.200.245.0/24} on-error {}
