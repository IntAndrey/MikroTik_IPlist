:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS15129 address=164.152.208.0/21} on-error {}
:do {add list=$AddressList comment=AS15129 address=205.142.76.0/22} on-error {}
:do {add list=$AddressList comment=AS15129 address=205.201.56.0/24} on-error {}
:do {add list=$AddressList comment=AS15129 address=206.125.128.0/20} on-error {}
:do {add list=$AddressList comment=AS15129 address=208.123.224.0/19} on-error {}
:do {add list=$AddressList comment=AS15129 address=208.52.132.0/22} on-error {}
:do {add list=$AddressList comment=AS15129 address=216.175.16.0/21} on-error {}
:do {add list=$AddressList comment=AS15129 address=216.175.24.0/24} on-error {}
:do {add list=$AddressList comment=AS15129 address=216.175.26.0/23} on-error {}
:do {add list=$AddressList comment=AS15129 address=216.175.28.0/23} on-error {}
:do {add list=$AddressList comment=AS15129 address=216.175.30.0/24} on-error {}
:do {add list=$AddressList comment=AS15129 address=216.175.34.0/23} on-error {}
