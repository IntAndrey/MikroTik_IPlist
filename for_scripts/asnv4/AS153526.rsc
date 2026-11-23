:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS153526 address=103.145.114.0/23} on-error {}
:do {add list=$AddressList comment=AS153526 address=151.247.10.0/24} on-error {}
:do {add list=$AddressList comment=AS153526 address=151.247.26.0/24} on-error {}
:do {add list=$AddressList comment=AS153526 address=151.247.36.0/24} on-error {}
:do {add list=$AddressList comment=AS153526 address=151.247.94.0/24} on-error {}
:do {add list=$AddressList comment=AS153526 address=151.247.96.0/22} on-error {}
:do {add list=$AddressList comment=AS153526 address=157.85.32.0/19} on-error {}
:do {add list=$AddressList comment=AS153526 address=161.248.192.0/23} on-error {}
:do {add list=$AddressList comment=AS153526 address=203.77.168.0/21} on-error {}
:do {add list=$AddressList comment=AS153526 address=45.197.152.0/22} on-error {}
:do {add list=$AddressList comment=AS153526 address=45.221.100.0/22} on-error {}
