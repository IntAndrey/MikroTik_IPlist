:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155070 address=103.71.218.0/24} on-error {}
