:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218834 address=187.7.197.0/24} on-error {}
:do {add list=$AddressList comment=AS218834 address=217.217.197.0/24} on-error {}
