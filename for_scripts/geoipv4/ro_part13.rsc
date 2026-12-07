:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=ro address=94.52.0.0/15} on-error {}
:do {add list=$AddressList comment=ro address=95.100.220.0/22} on-error {}
:do {add list=$AddressList comment=ro address=95.128.168.0/21} on-error {}
:do {add list=$AddressList comment=ro address=95.133.244.0/22} on-error {}
:do {add list=$AddressList comment=ro address=95.173.199.0/24} on-error {}
:do {add list=$AddressList comment=ro address=95.210.144.0/24} on-error {}
:do {add list=$AddressList comment=ro address=95.210.48.0/24} on-error {}
:do {add list=$AddressList comment=ro address=95.214.132.0/22} on-error {}
:do {add list=$AddressList comment=ro address=95.214.38.0/23} on-error {}
:do {add list=$AddressList comment=ro address=95.215.16.0/22} on-error {}
:do {add list=$AddressList comment=ro address=95.215.220.0/23} on-error {}
:do {add list=$AddressList comment=ro address=95.215.222.0/24} on-error {}
:do {add list=$AddressList comment=ro address=95.76.0.0/15} on-error {}
:do {add list=$AddressList comment=ro address=95.85.69.0/24} on-error {}
:do {add list=$AddressList comment=ro address=96.45.39.19/32} on-error {}
:do {add list=$AddressList comment=ro address=96.45.42.221/32} on-error {}
:do {add list=$AddressList comment=ro address=96.9.125.0/24} on-error {}
