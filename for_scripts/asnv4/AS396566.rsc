:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS396566 address=192.153.247.0/24} on-error {}
:do {add list=$AddressList comment=AS396566 address=192.68.130.0/24} on-error {}
