:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS149089 address=103.82.132.0/23} on-error {}
:do {add list=$AddressList comment=AS149089 address=103.82.134.0/24} on-error {}
:do {add list=$AddressList comment=AS149089 address=103.82.36.0/22} on-error {}
