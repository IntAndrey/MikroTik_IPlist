:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS46867 address=104.255.124.0/23} on-error {}
:do {add list=$AddressList comment=AS46867 address=104.255.126.0/24} on-error {}
:do {add list=$AddressList comment=AS46867 address=104.255.127.0/25} on-error {}
:do {add list=$AddressList comment=AS46867 address=104.255.127.128/27} on-error {}
:do {add list=$AddressList comment=AS46867 address=104.255.127.160/28} on-error {}
:do {add list=$AddressList comment=AS46867 address=104.255.127.176/30} on-error {}
:do {add list=$AddressList comment=AS46867 address=104.255.127.180/31} on-error {}
:do {add list=$AddressList comment=AS46867 address=104.255.127.182/32} on-error {}
:do {add list=$AddressList comment=AS46867 address=104.255.127.184/29} on-error {}
:do {add list=$AddressList comment=AS46867 address=104.255.127.192/26} on-error {}
:do {add list=$AddressList comment=AS46867 address=108.160.64.0/20} on-error {}
:do {add list=$AddressList comment=AS46867 address=162.244.212.0/22} on-error {}
:do {add list=$AddressList comment=AS46867 address=192.69.232.0/23} on-error {}
:do {add list=$AddressList comment=AS46867 address=66.59.92.0/22} on-error {}
