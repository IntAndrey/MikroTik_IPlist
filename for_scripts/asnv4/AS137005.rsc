:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS137005 address=103.101.244.0/24} on-error {}
:do {add list=$AddressList comment=AS137005 address=103.101.246.0/23} on-error {}
