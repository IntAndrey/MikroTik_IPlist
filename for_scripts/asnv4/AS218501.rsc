:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218501 address=94.118.206.0/24} on-error {}
:do {add list=$AddressList comment=AS218501 address=94.118.229.0/24} on-error {}
