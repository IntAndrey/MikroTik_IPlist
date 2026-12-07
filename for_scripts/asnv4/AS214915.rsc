:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214915 address=185.220.151.0/24} on-error {}
:do {add list=$AddressList comment=AS214915 address=188.255.200.0/24} on-error {}
:do {add list=$AddressList comment=AS214915 address=201.8.65.0/24} on-error {}
:do {add list=$AddressList comment=AS214915 address=217.217.76.0/24} on-error {}
:do {add list=$AddressList comment=AS214915 address=45.84.197.0/24} on-error {}
:do {add list=$AddressList comment=AS214915 address=5.175.180.0/24} on-error {}
:do {add list=$AddressList comment=AS214915 address=5.175.225.0/24} on-error {}
:do {add list=$AddressList comment=AS214915 address=5.230.245.0/24} on-error {}
:do {add list=$AddressList comment=AS214915 address=77.90.16.0/24} on-error {}
:do {add list=$AddressList comment=AS214915 address=77.90.27.0/24} on-error {}
:do {add list=$AddressList comment=AS214915 address=89.213.208.0/24} on-error {}
