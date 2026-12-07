:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS138190 address=103.225.254.0/23} on-error {}
:do {add list=$AddressList comment=AS138190 address=212.74.34.0/24} on-error {}
:do {add list=$AddressList comment=AS138190 address=87.254.25.0/24} on-error {}
:do {add list=$AddressList comment=AS138190 address=91.246.27.0/24} on-error {}
