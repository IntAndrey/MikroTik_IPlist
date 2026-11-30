:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS46328 address=173.224.16.0/21} on-error {}
:do {add list=$AddressList comment=AS46328 address=173.224.24.0/22} on-error {}
:do {add list=$AddressList comment=AS46328 address=173.224.28.0/27} on-error {}
:do {add list=$AddressList comment=AS46328 address=173.224.28.128/25} on-error {}
:do {add list=$AddressList comment=AS46328 address=173.224.28.32/29} on-error {}
:do {add list=$AddressList comment=AS46328 address=173.224.28.40/30} on-error {}
:do {add list=$AddressList comment=AS46328 address=173.224.28.44/31} on-error {}
:do {add list=$AddressList comment=AS46328 address=173.224.28.46/32} on-error {}
:do {add list=$AddressList comment=AS46328 address=173.224.28.48/28} on-error {}
:do {add list=$AddressList comment=AS46328 address=173.224.28.64/26} on-error {}
:do {add list=$AddressList comment=AS46328 address=173.224.29.0/24} on-error {}
:do {add list=$AddressList comment=AS46328 address=173.224.30.0/23} on-error {}
:do {add list=$AddressList comment=AS46328 address=199.193.212.0/22} on-error {}
:do {add list=$AddressList comment=AS46328 address=66.36.96.0/22} on-error {}
:do {add list=$AddressList comment=AS46328 address=72.14.70.0/23} on-error {}
