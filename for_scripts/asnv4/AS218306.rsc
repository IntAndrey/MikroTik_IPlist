:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218306 address=45.90.118.0/24} on-error {}
