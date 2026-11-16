:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS55064 address=162.210.128.0/22} on-error {}
:do {add list=$AddressList comment=AS55064 address=74.123.29.0/24} on-error {}
