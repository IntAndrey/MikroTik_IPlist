:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS59615 address=192.144.39.0/24} on-error {}
