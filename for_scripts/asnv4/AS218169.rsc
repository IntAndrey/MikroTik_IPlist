:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218169 address=94.131.53.0/24} on-error {}
