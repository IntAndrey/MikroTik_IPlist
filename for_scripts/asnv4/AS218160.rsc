:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218160 address=44.30.191.0/24} on-error {}
