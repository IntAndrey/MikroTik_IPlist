:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS62257 address=185.105.236.0/24} on-error {}
:do {add list=$AddressList comment=AS62257 address=185.231.113.0/24} on-error {}
:do {add list=$AddressList comment=AS62257 address=194.36.172.0/22} on-error {}
:do {add list=$AddressList comment=AS62257 address=45.139.9.0/24} on-error {}
:do {add list=$AddressList comment=AS62257 address=45.80.84.0/24} on-error {}
