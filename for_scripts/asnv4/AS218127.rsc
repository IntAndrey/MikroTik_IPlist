:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218127 address=79.176.111.0/24} on-error {}
