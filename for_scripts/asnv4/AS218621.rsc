:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218621 address=169.128.68.0/24} on-error {}
:do {add list=$AddressList comment=AS218621 address=177.202.118.0/24} on-error {}
:do {add list=$AddressList comment=AS218621 address=179.236.128.0/24} on-error {}
:do {add list=$AddressList comment=AS218621 address=48.103.138.0/24} on-error {}
