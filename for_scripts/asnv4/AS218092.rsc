:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218092 address=94.118.119.0/24} on-error {}
:do {add list=$AddressList comment=AS218092 address=94.118.99.0/24} on-error {}
