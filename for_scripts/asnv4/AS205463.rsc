:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS205463 address=5.178.103.0/24} on-error {}
