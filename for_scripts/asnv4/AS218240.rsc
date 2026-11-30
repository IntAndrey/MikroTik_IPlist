:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218240 address=45.196.111.0/24} on-error {}
