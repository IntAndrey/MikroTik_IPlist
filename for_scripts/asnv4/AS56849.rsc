:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS56849 address=194.62.41.0/24} on-error {}
