:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS13647 address=157.53.247.0/24} on-error {}
:do {add list=$AddressList comment=AS13647 address=157.53.249.0/24} on-error {}
:do {add list=$AddressList comment=AS13647 address=45.54.80.0/24} on-error {}
