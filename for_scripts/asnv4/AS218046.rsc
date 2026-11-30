:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218046 address=217.217.5.0/24} on-error {}
