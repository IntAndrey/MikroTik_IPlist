:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS35580 address=194.186.14.0/24} on-error {}
:do {add list=$AddressList comment=AS35580 address=81.222.153.0/24} on-error {}
