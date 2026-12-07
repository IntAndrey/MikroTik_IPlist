:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275111 address=38.190.145.0/24} on-error {}
