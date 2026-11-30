:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402325 address=192.160.197.0/24} on-error {}
