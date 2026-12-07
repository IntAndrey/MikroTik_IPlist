:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS133298 address=101.1.28.0/23} on-error {}
:do {add list=$AddressList comment=AS133298 address=103.157.128.0/23} on-error {}
