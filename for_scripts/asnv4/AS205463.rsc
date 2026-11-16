:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS205463 address=188.132.130.0/24} on-error {}
:do {add list=$AddressList comment=AS205463 address=188.132.165.0/24} on-error {}
:do {add list=$AddressList comment=AS205463 address=188.132.202.0/24} on-error {}
:do {add list=$AddressList comment=AS205463 address=5.178.103.0/24} on-error {}
