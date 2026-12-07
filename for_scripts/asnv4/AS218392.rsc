:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218392 address=31.56.14.0/23} on-error {}
:do {add list=$AddressList comment=AS218392 address=31.58.96.0/24} on-error {}
:do {add list=$AddressList comment=AS218392 address=31.76.217.0/24} on-error {}
:do {add list=$AddressList comment=AS218392 address=48.102.243.0/24} on-error {}
