:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401293 address=134.202.233.0/24} on-error {}
:do {add list=$AddressList comment=AS401293 address=146.247.120.0/24} on-error {}
:do {add list=$AddressList comment=AS401293 address=151.244.103.0/24} on-error {}
:do {add list=$AddressList comment=AS401293 address=160.21.145.0/24} on-error {}
:do {add list=$AddressList comment=AS401293 address=185.202.46.0/24} on-error {}
:do {add list=$AddressList comment=AS401293 address=194.187.117.0/24} on-error {}
