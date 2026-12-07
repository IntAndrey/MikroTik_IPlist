:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218198 address=2.26.188.0/24} on-error {}
:do {add list=$AddressList comment=AS218198 address=48.103.140.0/24} on-error {}
:do {add list=$AddressList comment=AS218198 address=89.18.188.0/24} on-error {}
