:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218725 address=179.253.171.0/24} on-error {}
:do {add list=$AddressList comment=AS218725 address=48.103.120.0/24} on-error {}
:do {add list=$AddressList comment=AS218725 address=48.103.248.0/24} on-error {}
