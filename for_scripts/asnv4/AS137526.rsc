:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS137526 address=103.111.224.0/22} on-error {}
:do {add list=$AddressList comment=AS137526 address=103.153.170.0/23} on-error {}
:do {add list=$AddressList comment=AS137526 address=103.156.181.0/24} on-error {}
:do {add list=$AddressList comment=AS137526 address=103.186.238.0/23} on-error {}
:do {add list=$AddressList comment=AS137526 address=103.67.63.0/24} on-error {}
:do {add list=$AddressList comment=AS137526 address=160.250.241.0/24} on-error {}
:do {add list=$AddressList comment=AS137526 address=202.1.29.0/24} on-error {}
:do {add list=$AddressList comment=AS137526 address=45.125.30.0/23} on-error {}
