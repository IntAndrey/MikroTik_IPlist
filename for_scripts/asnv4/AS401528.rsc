:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401528 address=131.143.83.0/24} on-error {}
