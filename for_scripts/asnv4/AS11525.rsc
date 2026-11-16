:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS11525 address=168.100.180.0/22} on-error {}
:do {add list=$AddressList comment=AS11525 address=204.8.8.0/21} on-error {}
:do {add list=$AddressList comment=AS11525 address=208.70.40.0/21} on-error {}
:do {add list=$AddressList comment=AS11525 address=208.88.248.0/21} on-error {}
:do {add list=$AddressList comment=AS11525 address=63.208.139.0/24} on-error {}
:do {add list=$AddressList comment=AS11525 address=64.184.10.0/24} on-error {}
:do {add list=$AddressList comment=AS11525 address=64.184.11.0/25} on-error {}
:do {add list=$AddressList comment=AS11525 address=64.184.11.128/26} on-error {}
:do {add list=$AddressList comment=AS11525 address=64.184.11.192/28} on-error {}
:do {add list=$AddressList comment=AS11525 address=64.184.11.208/29} on-error {}
:do {add list=$AddressList comment=AS11525 address=64.184.11.216/31} on-error {}
:do {add list=$AddressList comment=AS11525 address=64.184.11.218/32} on-error {}
:do {add list=$AddressList comment=AS11525 address=64.184.11.220/30} on-error {}
:do {add list=$AddressList comment=AS11525 address=64.184.11.224/27} on-error {}
:do {add list=$AddressList comment=AS11525 address=64.184.12.0/22} on-error {}
:do {add list=$AddressList comment=AS11525 address=64.184.8.0/23} on-error {}
:do {add list=$AddressList comment=AS11525 address=74.112.112.0/21} on-error {}
