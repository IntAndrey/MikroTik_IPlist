:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS211854 address=217.217.199.0/24} on-error {}
:do {add list=$AddressList comment=AS211854 address=217.217.208.0/24} on-error {}
:do {add list=$AddressList comment=AS211854 address=217.217.81.0/24} on-error {}
:do {add list=$AddressList comment=AS211854 address=86.110.61.0/24} on-error {}
