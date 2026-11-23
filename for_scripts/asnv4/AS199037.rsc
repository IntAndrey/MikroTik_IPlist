:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS199037 address=45.196.115.0/24} on-error {}
:do {add list=$AddressList comment=AS199037 address=45.196.170.0/24} on-error {}
