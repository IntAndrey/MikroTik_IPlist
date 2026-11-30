:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS13795 address=142.249.140.0/22} on-error {}
:do {add list=$AddressList comment=AS13795 address=162.217.20.0/22} on-error {}
:do {add list=$AddressList comment=AS13795 address=205.137.252.0/22} on-error {}
:do {add list=$AddressList comment=AS13795 address=207.90.216.0/22} on-error {}
:do {add list=$AddressList comment=AS13795 address=208.78.200.0/21} on-error {}
:do {add list=$AddressList comment=AS13795 address=23.152.144.0/23} on-error {}
:do {add list=$AddressList comment=AS13795 address=74.123.208.0/21} on-error {}
