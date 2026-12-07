:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS52025 address=104.153.151.0/24} on-error {}
:do {add list=$AddressList comment=AS52025 address=136.148.70.0/24} on-error {}
:do {add list=$AddressList comment=AS52025 address=148.59.164.0/23} on-error {}
:do {add list=$AddressList comment=AS52025 address=169.128.220.0/22} on-error {}
:do {add list=$AddressList comment=AS52025 address=172.99.233.0/24} on-error {}
:do {add list=$AddressList comment=AS52025 address=185.121.24.0/23} on-error {}
:do {add list=$AddressList comment=AS52025 address=188.65.164.0/24} on-error {}
:do {add list=$AddressList comment=AS52025 address=192.67.33.0/24} on-error {}
:do {add list=$AddressList comment=AS52025 address=23.154.8.0/23} on-error {}
:do {add list=$AddressList comment=AS52025 address=23.156.200.0/24} on-error {}
:do {add list=$AddressList comment=AS52025 address=84.75.178.0/24} on-error {}
:do {add list=$AddressList comment=AS52025 address=85.155.227.0/24} on-error {}
:do {add list=$AddressList comment=AS52025 address=85.155.229.0/24} on-error {}
