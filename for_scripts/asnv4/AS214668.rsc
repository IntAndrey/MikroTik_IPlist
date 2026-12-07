:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214668 address=151.241.16.0/24} on-error {}
:do {add list=$AddressList comment=AS214668 address=213.214.99.0/24} on-error {}
