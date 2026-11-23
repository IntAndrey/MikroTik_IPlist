:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219232 address=94.127.20.0/24} on-error {}
