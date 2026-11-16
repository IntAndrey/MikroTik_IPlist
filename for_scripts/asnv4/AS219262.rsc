:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219262 address=45.201.47.0/24} on-error {}
