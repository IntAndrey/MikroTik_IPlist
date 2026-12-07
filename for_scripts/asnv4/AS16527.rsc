:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS16527 address=162.211.68.0/22} on-error {}
:do {add list=$AddressList comment=AS16527 address=162.245.200.0/22} on-error {}
:do {add list=$AddressList comment=AS16527 address=216.177.160.0/19} on-error {}
:do {add list=$AddressList comment=AS16527 address=69.166.64.0/19} on-error {}
:do {add list=$AddressList comment=AS16527 address=96.8.128.0/17} on-error {}
