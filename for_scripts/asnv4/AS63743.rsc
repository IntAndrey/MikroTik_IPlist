:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS63743 address=103.220.84.0/24} on-error {}
:do {add list=$AddressList comment=AS63743 address=103.220.86.0/23} on-error {}
