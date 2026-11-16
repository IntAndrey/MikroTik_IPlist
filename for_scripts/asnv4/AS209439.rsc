:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS209439 address=139.100.24.0/21} on-error {}
:do {add list=$AddressList comment=AS209439 address=153.79.32.0/19} on-error {}
:do {add list=$AddressList comment=AS209439 address=171.22.147.0/24} on-error {}
:do {add list=$AddressList comment=AS209439 address=185.235.71.0/24} on-error {}
