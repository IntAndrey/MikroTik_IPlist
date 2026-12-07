:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219203 address=188.210.246.0/24} on-error {}
:do {add list=$AddressList comment=AS219203 address=188.214.62.0/24} on-error {}
:do {add list=$AddressList comment=AS219203 address=86.107.65.0/24} on-error {}
