:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS40179 address=8.41.202.0/24} on-error {}
