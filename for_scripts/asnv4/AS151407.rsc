:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS151407 address=103.17.97.0/24} on-error {}
:do {add list=$AddressList comment=AS151407 address=109.66.99.0/24} on-error {}
:do {add list=$AddressList comment=AS151407 address=141.98.1.0/24} on-error {}
:do {add list=$AddressList comment=AS151407 address=143.246.54.0/24} on-error {}
:do {add list=$AddressList comment=AS151407 address=151.242.172.0/24} on-error {}
:do {add list=$AddressList comment=AS151407 address=154.88.64.0/23} on-error {}
:do {add list=$AddressList comment=AS151407 address=155.117.96.0/24} on-error {}
:do {add list=$AddressList comment=AS151407 address=192.208.2.0/24} on-error {}
:do {add list=$AddressList comment=AS151407 address=2.27.148.0/24} on-error {}
:do {add list=$AddressList comment=AS151407 address=45.196.220.0/23} on-error {}
:do {add list=$AddressList comment=AS151407 address=45.196.236.0/23} on-error {}
:do {add list=$AddressList comment=AS151407 address=45.207.152.0/23} on-error {}
:do {add list=$AddressList comment=AS151407 address=82.47.32.0/22} on-error {}
