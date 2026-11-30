:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS206098 address=45.249.63.0/24} on-error {}
