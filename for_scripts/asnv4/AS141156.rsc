:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS141156 address=103.112.237.0/24} on-error {}
:do {add list=$AddressList comment=AS141156 address=45.248.115.0/24} on-error {}
