:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401811 address=206.108.239.0/24} on-error {}
:do {add list=$AddressList comment=AS401811 address=23.164.180.0/24} on-error {}
