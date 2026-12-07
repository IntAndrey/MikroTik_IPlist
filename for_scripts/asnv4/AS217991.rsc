:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS217991 address=94.249.165.0/24} on-error {}
