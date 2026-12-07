:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218712 address=103.114.42.0/24} on-error {}
:do {add list=$AddressList comment=AS218712 address=9.247.77.0/24} on-error {}
