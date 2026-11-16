:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS139088 address=103.12.196.0/24} on-error {}
:do {add list=$AddressList comment=AS139088 address=103.125.178.0/24} on-error {}
