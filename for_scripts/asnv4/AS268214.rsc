:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS268214 address=45.235.208.0/22} on-error {}
