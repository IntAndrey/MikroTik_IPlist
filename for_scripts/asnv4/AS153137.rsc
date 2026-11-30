:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS153137 address=160.191.62.0/24} on-error {}
