:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS32768 address=147.160.144.0/24} on-error {}
:do {add list=$AddressList comment=AS32768 address=23.29.80.0/22} on-error {}
:do {add list=$AddressList comment=AS32768 address=23.29.84.0/24} on-error {}
:do {add list=$AddressList comment=AS32768 address=23.29.85.0/25} on-error {}
:do {add list=$AddressList comment=AS32768 address=23.29.85.128/29} on-error {}
:do {add list=$AddressList comment=AS32768 address=23.29.85.136/30} on-error {}
:do {add list=$AddressList comment=AS32768 address=23.29.85.140/31} on-error {}
:do {add list=$AddressList comment=AS32768 address=23.29.85.142/32} on-error {}
:do {add list=$AddressList comment=AS32768 address=23.29.85.144/28} on-error {}
:do {add list=$AddressList comment=AS32768 address=23.29.85.160/27} on-error {}
:do {add list=$AddressList comment=AS32768 address=23.29.85.192/26} on-error {}
:do {add list=$AddressList comment=AS32768 address=23.29.86.0/23} on-error {}
:do {add list=$AddressList comment=AS32768 address=23.29.88.0/21} on-error {}
