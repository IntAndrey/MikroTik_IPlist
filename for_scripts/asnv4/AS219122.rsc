:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219122 address=5.56.29.0/24} on-error {}
:do {add list=$AddressList comment=AS219122 address=9.247.144.0/24} on-error {}
