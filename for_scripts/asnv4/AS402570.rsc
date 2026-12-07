:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402570 address=192.120.208.0/24} on-error {}
