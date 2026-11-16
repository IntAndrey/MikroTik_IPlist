:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273621 address=45.227.206.0/24} on-error {}
