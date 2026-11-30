:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155074 address=103.71.217.0/24} on-error {}
