:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214668 address=151.241.16.0/24} on-error {}
