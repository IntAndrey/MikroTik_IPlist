:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219371 address=45.132.53.0/24} on-error {}
