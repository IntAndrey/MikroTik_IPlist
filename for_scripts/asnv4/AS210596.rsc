:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS210596 address=109.107.145.0/24} on-error {}
