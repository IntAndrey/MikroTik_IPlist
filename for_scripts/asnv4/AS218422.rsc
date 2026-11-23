:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218422 address=159.200.201.0/24} on-error {}
