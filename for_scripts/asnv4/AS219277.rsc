:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219277 address=194.209.59.0/24} on-error {}
