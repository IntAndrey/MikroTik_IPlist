:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219529 address=89.144.7.0/24} on-error {}
:do {add list=$AddressList comment=AS219529 address=94.249.134.0/24} on-error {}
