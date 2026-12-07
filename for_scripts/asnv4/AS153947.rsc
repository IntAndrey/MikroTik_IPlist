:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS153947 address=151.247.55.0/24} on-error {}
:do {add list=$AddressList comment=AS153947 address=193.187.110.0/24} on-error {}
:do {add list=$AddressList comment=AS153947 address=45.149.60.0/24} on-error {}
