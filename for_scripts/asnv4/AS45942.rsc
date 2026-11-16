:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS45942 address=103.109.216.0/22} on-error {}
:do {add list=$AddressList comment=AS45942 address=103.237.116.0/22} on-error {}
:do {add list=$AddressList comment=AS45942 address=103.28.156.0/22} on-error {}
:do {add list=$AddressList comment=AS45942 address=103.47.32.0/22} on-error {}
:do {add list=$AddressList comment=AS45942 address=180.233.120.0/22} on-error {}
:do {add list=$AddressList comment=AS45942 address=27.0.176.0/27} on-error {}
:do {add list=$AddressList comment=AS45942 address=27.0.176.128/25} on-error {}
:do {add list=$AddressList comment=AS45942 address=27.0.176.32/28} on-error {}
:do {add list=$AddressList comment=AS45942 address=27.0.176.48/31} on-error {}
:do {add list=$AddressList comment=AS45942 address=27.0.176.51/32} on-error {}
:do {add list=$AddressList comment=AS45942 address=27.0.176.52/30} on-error {}
:do {add list=$AddressList comment=AS45942 address=27.0.176.56/29} on-error {}
:do {add list=$AddressList comment=AS45942 address=27.0.176.64/26} on-error {}
:do {add list=$AddressList comment=AS45942 address=27.0.177.0/24} on-error {}
:do {add list=$AddressList comment=AS45942 address=27.0.178.0/23} on-error {}
:do {add list=$AddressList comment=AS45942 address=27.0.180.0/22} on-error {}
:do {add list=$AddressList comment=AS45942 address=45.64.156.0/22} on-error {}
