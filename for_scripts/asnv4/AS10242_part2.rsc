:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS10242 address=72.50.218.64/29} on-error {}
:do {add list=$AddressList comment=AS10242 address=72.50.218.72/31} on-error {}
:do {add list=$AddressList comment=AS10242 address=72.50.218.74/32} on-error {}
:do {add list=$AddressList comment=AS10242 address=72.50.218.76/30} on-error {}
:do {add list=$AddressList comment=AS10242 address=72.50.218.80/28} on-error {}
:do {add list=$AddressList comment=AS10242 address=72.50.218.96/27} on-error {}
:do {add list=$AddressList comment=AS10242 address=72.50.219.0/24} on-error {}
:do {add list=$AddressList comment=AS10242 address=72.50.220.0/22} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.0.0/20} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.16.0/22} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.20.0/24} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.21.0/26} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.21.112/29} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.21.120/30} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.21.125/32} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.21.126/31} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.21.128/25} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.21.64/27} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.21.96/28} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.22.0/23} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.24.0/21} on-error {}
:do {add list=$AddressList comment=AS10242 address=74.188.32.0/19} on-error {}
