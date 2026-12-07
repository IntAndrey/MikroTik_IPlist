:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS199482 address=194.156.74.0/24} on-error {}
