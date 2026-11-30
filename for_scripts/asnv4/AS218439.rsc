:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218439 address=200.96.106.0/24} on-error {}
:do {add list=$AddressList comment=AS218439 address=37.221.110.0/24} on-error {}
:do {add list=$AddressList comment=AS218439 address=83.136.50.0/24} on-error {}
