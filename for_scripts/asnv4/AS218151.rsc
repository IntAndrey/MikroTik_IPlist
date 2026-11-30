:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218151 address=150.237.86.0/24} on-error {}
:do {add list=$AddressList comment=AS218151 address=150.251.36.0/24} on-error {}
:do {add list=$AddressList comment=AS218151 address=89.33.81.0/24} on-error {}
