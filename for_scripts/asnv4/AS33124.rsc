:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS33124 address=2.26.215.0/24} on-error {}
:do {add list=$AddressList comment=AS33124 address=23.26.10.0/24} on-error {}
:do {add list=$AddressList comment=AS33124 address=23.27.151.0/24} on-error {}
