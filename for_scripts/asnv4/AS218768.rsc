:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218768 address=45.150.12.0/22} on-error {}
