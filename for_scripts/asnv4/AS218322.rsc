:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218322 address=143.20.244.0/24} on-error {}
:do {add list=$AddressList comment=AS218322 address=178.92.13.0/24} on-error {}
:do {add list=$AddressList comment=AS218322 address=194.150.210.0/24} on-error {}
:do {add list=$AddressList comment=AS218322 address=45.137.116.0/24} on-error {}
:do {add list=$AddressList comment=AS218322 address=45.65.113.0/24} on-error {}
:do {add list=$AddressList comment=AS218322 address=82.38.20.0/24} on-error {}
:do {add list=$AddressList comment=AS218322 address=82.47.197.0/24} on-error {}
:do {add list=$AddressList comment=AS218322 address=85.237.209.0/24} on-error {}
