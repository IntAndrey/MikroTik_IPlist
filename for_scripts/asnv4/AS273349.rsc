:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273349 address=200.24.116.0/24} on-error {}
