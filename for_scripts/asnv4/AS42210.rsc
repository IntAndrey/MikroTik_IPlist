:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS42210 address=148.163.213.0/24} on-error {}
:do {add list=$AddressList comment=AS42210 address=45.54.13.0/24} on-error {}
