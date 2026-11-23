:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS149050 address=103.177.122.0/24} on-error {}
