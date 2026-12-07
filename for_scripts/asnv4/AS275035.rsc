:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275035 address=45.204.180.0/24} on-error {}
