:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS216070 address=176.126.174.0/24} on-error {}
:do {add list=$AddressList comment=AS216070 address=89.125.21.0/24} on-error {}
:do {add list=$AddressList comment=AS216070 address=89.125.215.0/24} on-error {}
:do {add list=$AddressList comment=AS216070 address=89.125.216.0/22} on-error {}
:do {add list=$AddressList comment=AS216070 address=89.125.22.0/23} on-error {}
:do {add list=$AddressList comment=AS216070 address=89.125.220.0/23} on-error {}
:do {add list=$AddressList comment=AS216070 address=89.125.222.0/24} on-error {}
