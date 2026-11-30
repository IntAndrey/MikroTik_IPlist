:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS210824 address=85.8.213.0/24} on-error {}
