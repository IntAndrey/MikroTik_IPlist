:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS135513 address=103.9.52.0/22} on-error {}
