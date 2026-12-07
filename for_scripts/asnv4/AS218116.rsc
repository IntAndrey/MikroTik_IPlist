:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218116 address=192.144.50.0/24} on-error {}
