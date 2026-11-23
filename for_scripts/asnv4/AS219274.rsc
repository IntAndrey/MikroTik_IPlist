:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219274 address=194.56.73.0/24} on-error {}
