:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS13795 address=142.249.143.0/24} on-error {}
:do {add list=$AddressList comment=AS13795 address=162.217.20.0/22} on-error {}
:do {add list=$AddressList comment=AS13795 address=207.90.216.0/22} on-error {}
:do {add list=$AddressList comment=AS13795 address=208.78.200.0/21} on-error {}
:do {add list=$AddressList comment=AS13795 address=23.152.144.0/23} on-error {}
:do {add list=$AddressList comment=AS13795 address=74.123.209.0/24} on-error {}
:do {add list=$AddressList comment=AS13795 address=74.123.210.0/23} on-error {}
:do {add list=$AddressList comment=AS13795 address=74.123.212.0/22} on-error {}
