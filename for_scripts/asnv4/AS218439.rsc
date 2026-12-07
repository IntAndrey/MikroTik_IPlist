:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218439 address=163.245.60.0/24} on-error {}
:do {add list=$AddressList comment=AS218439 address=163.245.62.0/24} on-error {}
:do {add list=$AddressList comment=AS218439 address=163.5.165.0/24} on-error {}
:do {add list=$AddressList comment=AS218439 address=9.247.72.0/24} on-error {}
