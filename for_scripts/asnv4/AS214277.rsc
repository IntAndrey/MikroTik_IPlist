:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214277 address=45.156.200.0/23} on-error {}
:do {add list=$AddressList comment=AS214277 address=45.156.202.0/24} on-error {}
:do {add list=$AddressList comment=AS214277 address=85.209.41.0/24} on-error {}
