:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS137508 address=103.100.156.0/23} on-error {}
:do {add list=$AddressList comment=AS137508 address=103.137.212.0/23} on-error {}
:do {add list=$AddressList comment=AS137508 address=103.137.214.0/24} on-error {}
:do {add list=$AddressList comment=AS137508 address=103.200.29.0/24} on-error {}
:do {add list=$AddressList comment=AS137508 address=103.200.30.0/23} on-error {}
:do {add list=$AddressList comment=AS137508 address=103.212.33.0/24} on-error {}
:do {add list=$AddressList comment=AS137508 address=103.212.34.0/23} on-error {}
:do {add list=$AddressList comment=AS137508 address=144.48.9.0/24} on-error {}
