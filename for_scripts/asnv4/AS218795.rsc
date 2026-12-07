:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218795 address=179.69.107.0/24} on-error {}
:do {add list=$AddressList comment=AS218795 address=189.12.150.0/24} on-error {}
:do {add list=$AddressList comment=AS218795 address=200.138.28.0/24} on-error {}
