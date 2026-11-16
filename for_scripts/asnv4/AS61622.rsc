:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS61622 address=136.175.20.0/22} on-error {}
:do {add list=$AddressList comment=AS61622 address=200.180.170.0/24} on-error {}
:do {add list=$AddressList comment=AS61622 address=38.225.241.0/24} on-error {}
:do {add list=$AddressList comment=AS61622 address=38.52.149.0/24} on-error {}
