:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS395576 address=208.68.112.0/23} on-error {}
:do {add list=$AddressList comment=AS395576 address=208.68.114.0/25} on-error {}
:do {add list=$AddressList comment=AS395576 address=208.68.114.128/26} on-error {}
:do {add list=$AddressList comment=AS395576 address=208.68.114.192/31} on-error {}
:do {add list=$AddressList comment=AS395576 address=208.68.114.195/32} on-error {}
:do {add list=$AddressList comment=AS395576 address=208.68.114.196/30} on-error {}
:do {add list=$AddressList comment=AS395576 address=208.68.114.200/29} on-error {}
:do {add list=$AddressList comment=AS395576 address=208.68.114.208/28} on-error {}
:do {add list=$AddressList comment=AS395576 address=208.68.114.224/27} on-error {}
:do {add list=$AddressList comment=AS395576 address=208.68.115.0/24} on-error {}
:do {add list=$AddressList comment=AS395576 address=208.68.116.0/23} on-error {}
:do {add list=$AddressList comment=AS395576 address=208.68.118.0/24} on-error {}
