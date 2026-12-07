:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218093 address=5.83.157.0/24} on-error {}
:do {add list=$AddressList comment=AS218093 address=94.103.171.0/24} on-error {}
