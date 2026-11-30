:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS149731 address=103.188.118.0/24} on-error {}
