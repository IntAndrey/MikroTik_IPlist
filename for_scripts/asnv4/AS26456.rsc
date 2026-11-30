:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS26456 address=177.190.145.0/24} on-error {}
:do {add list=$AddressList comment=AS26456 address=177.190.147.0/24} on-error {}
