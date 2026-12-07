:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219258 address=194.122.84.0/24} on-error {}
:do {add list=$AddressList comment=AS219258 address=201.8.89.0/24} on-error {}
:do {add list=$AddressList comment=AS219258 address=212.17.225.0/24} on-error {}
:do {add list=$AddressList comment=AS219258 address=82.24.142.0/24} on-error {}
:do {add list=$AddressList comment=AS219258 address=91.109.43.0/24} on-error {}
