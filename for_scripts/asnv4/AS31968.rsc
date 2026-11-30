:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS31968 address=23.148.168.0/24} on-error {}
