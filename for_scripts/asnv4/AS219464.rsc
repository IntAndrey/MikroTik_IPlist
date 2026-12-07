:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219464 address=153.79.169.0/24} on-error {}
:do {add list=$AddressList comment=AS219464 address=153.79.171.0/24} on-error {}
:do {add list=$AddressList comment=AS219464 address=194.93.61.0/24} on-error {}
:do {add list=$AddressList comment=AS219464 address=45.131.213.0/24} on-error {}
:do {add list=$AddressList comment=AS219464 address=45.141.131.0/24} on-error {}
:do {add list=$AddressList comment=AS219464 address=45.155.70.0/24} on-error {}
:do {add list=$AddressList comment=AS219464 address=45.94.36.0/24} on-error {}
:do {add list=$AddressList comment=AS219464 address=88.210.62.0/24} on-error {}
