:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS14569 address=162.219.40.0/22} on-error {}
:do {add list=$AddressList comment=AS14569 address=162.245.88.0/24} on-error {}
:do {add list=$AddressList comment=AS14569 address=64.32.60.0/23} on-error {}
:do {add list=$AddressList comment=AS14569 address=64.32.62.0/24} on-error {}
:do {add list=$AddressList comment=AS14569 address=64.32.63.0/25} on-error {}
:do {add list=$AddressList comment=AS14569 address=64.32.63.128/30} on-error {}
:do {add list=$AddressList comment=AS14569 address=64.32.63.133/32} on-error {}
:do {add list=$AddressList comment=AS14569 address=64.32.63.134/31} on-error {}
:do {add list=$AddressList comment=AS14569 address=64.32.63.136/29} on-error {}
:do {add list=$AddressList comment=AS14569 address=64.32.63.144/28} on-error {}
:do {add list=$AddressList comment=AS14569 address=64.32.63.160/27} on-error {}
:do {add list=$AddressList comment=AS14569 address=64.32.63.192/26} on-error {}
