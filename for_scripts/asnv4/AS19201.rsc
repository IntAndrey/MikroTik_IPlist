:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS19201 address=143.223.192.0/19} on-error {}
:do {add list=$AddressList comment=AS19201 address=170.62.0.0/19} on-error {}
:do {add list=$AddressList comment=AS19201 address=198.183.172.0/24} on-error {}
:do {add list=$AddressList comment=AS19201 address=198.70.164.0/23} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.127.220.0/22} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.187.248.0/21} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.201.76.0/22} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.30.120.0/24} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.30.121.0/26} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.30.121.128/25} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.30.121.64/28} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.30.121.80/29} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.30.121.88/32} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.30.121.90/31} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.30.121.92/30} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.30.121.96/27} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.30.122.0/23} on-error {}
:do {add list=$AddressList comment=AS19201 address=199.30.124.0/22} on-error {}
:do {add list=$AddressList comment=AS19201 address=204.96.16.0/23} on-error {}
:do {add list=$AddressList comment=AS19201 address=208.54.160.0/20} on-error {}
:do {add list=$AddressList comment=AS19201 address=64.127.160.0/19} on-error {}
:do {add list=$AddressList comment=AS19201 address=66.171.0.0/20} on-error {}
