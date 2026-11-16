:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218648 address=108.175.100.0/22} on-error {}
:do {add list=$AddressList comment=AS218648 address=108.175.104.0/22} on-error {}
:do {add list=$AddressList comment=AS218648 address=108.175.108.0/23} on-error {}
:do {add list=$AddressList comment=AS218648 address=108.175.111.0/24} on-error {}
:do {add list=$AddressList comment=AS218648 address=108.175.98.0/24} on-error {}
:do {add list=$AddressList comment=AS218648 address=191.102.32.0/22} on-error {}
:do {add list=$AddressList comment=AS218648 address=192.231.140.0/24} on-error {}
:do {add list=$AddressList comment=AS218648 address=194.0.177.0/24} on-error {}
:do {add list=$AddressList comment=AS218648 address=200.9.128.0/24} on-error {}
