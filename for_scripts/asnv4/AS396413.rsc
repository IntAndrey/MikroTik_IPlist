:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS396413 address=140.232.74.0/24} on-error {}
