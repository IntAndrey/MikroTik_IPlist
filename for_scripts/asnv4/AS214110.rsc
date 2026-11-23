:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214110 address=103.132.6.0/24} on-error {}
:do {add list=$AddressList comment=AS214110 address=185.124.100.0/22} on-error {}
:do {add list=$AddressList comment=AS214110 address=193.36.96.0/22} on-error {}
:do {add list=$AddressList comment=AS214110 address=2.59.247.0/24} on-error {}
:do {add list=$AddressList comment=AS214110 address=89.38.216.0/21} on-error {}
