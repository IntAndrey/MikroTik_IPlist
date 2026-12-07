:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218311 address=201.58.149.0/24} on-error {}
