:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS199068 address=45.155.8.0/22} on-error {}
