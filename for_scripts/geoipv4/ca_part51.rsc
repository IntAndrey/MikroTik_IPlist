:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=ca address=99.250.145.128/27} on-error {}
:do {add list=$AddressList comment=ca address=99.250.145.160/32} on-error {}
:do {add list=$AddressList comment=ca address=99.250.145.162/31} on-error {}
:do {add list=$AddressList comment=ca address=99.250.145.164/30} on-error {}
:do {add list=$AddressList comment=ca address=99.250.145.168/29} on-error {}
:do {add list=$AddressList comment=ca address=99.250.145.176/28} on-error {}
:do {add list=$AddressList comment=ca address=99.250.145.192/26} on-error {}
:do {add list=$AddressList comment=ca address=99.250.146.0/23} on-error {}
:do {add list=$AddressList comment=ca address=99.250.148.0/22} on-error {}
:do {add list=$AddressList comment=ca address=99.250.152.0/21} on-error {}
:do {add list=$AddressList comment=ca address=99.250.160.0/19} on-error {}
:do {add list=$AddressList comment=ca address=99.250.192.0/18} on-error {}
:do {add list=$AddressList comment=ca address=99.251.0.0/16} on-error {}
:do {add list=$AddressList comment=ca address=99.252.0.0/14} on-error {}
:do {add list=$AddressList comment=ca address=99.77.150.0/24} on-error {}
:do {add list=$AddressList comment=ca address=99.77.233.0/24} on-error {}
:do {add list=$AddressList comment=ca address=99.79.0.0/16} on-error {}
:do {add list=$AddressList comment=ca address=99.82.174.0/24} on-error {}
