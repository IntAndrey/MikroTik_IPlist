:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS138349 address=103.131.8.0/22} on-error {}
:do {add list=$AddressList comment=AS138349 address=151.123.240.0/20} on-error {}
