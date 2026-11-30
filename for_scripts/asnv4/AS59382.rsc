:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS59382 address=160.202.145.0/24} on-error {}
