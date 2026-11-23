:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS21654 address=204.137.243.0/24} on-error {}
:do {add list=$AddressList comment=AS21654 address=204.137.250.0/24} on-error {}
