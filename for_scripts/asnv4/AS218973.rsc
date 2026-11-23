:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218973 address=145.79.144.0/23} on-error {}
:do {add list=$AddressList comment=AS218973 address=153.76.10.0/24} on-error {}
