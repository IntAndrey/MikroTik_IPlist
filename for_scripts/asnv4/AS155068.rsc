:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155068 address=31.56.152.0/24} on-error {}
