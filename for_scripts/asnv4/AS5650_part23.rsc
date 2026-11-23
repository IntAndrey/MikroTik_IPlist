:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS5650 address=95.215.144.0/22} on-error {}
:do {add list=$AddressList comment=AS5650 address=95.215.202.0/23} on-error {}
:do {add list=$AddressList comment=AS5650 address=95.82.40.0/21} on-error {}
:do {add list=$AddressList comment=AS5650 address=96.44.0.0/24} on-error {}
:do {add list=$AddressList comment=AS5650 address=96.45.52.0/22} on-error {}
:do {add list=$AddressList comment=AS5650 address=96.47.166.0/24} on-error {}
:do {add list=$AddressList comment=AS5650 address=99.199.224.0/20} on-error {}
