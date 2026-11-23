:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS56850 address=103.129.180.0/22} on-error {}
:do {add list=$AddressList comment=AS56850 address=217.217.132.0/22} on-error {}
