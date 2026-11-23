:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218128 address=213.132.214.0/24} on-error {}
:do {add list=$AddressList comment=AS218128 address=213.132.219.0/24} on-error {}
