:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402636 address=23.160.196.0/24} on-error {}
