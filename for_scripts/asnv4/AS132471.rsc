:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS132471 address=103.30.136.0/23} on-error {}
:do {add list=$AddressList comment=AS132471 address=103.30.138.0/24} on-error {}
:do {add list=$AddressList comment=AS132471 address=149.54.60.0/24} on-error {}
:do {add list=$AddressList comment=AS132471 address=154.57.200.0/24} on-error {}
:do {add list=$AddressList comment=AS132471 address=154.57.203.0/24} on-error {}
:do {add list=$AddressList comment=AS132471 address=154.57.204.0/23} on-error {}
:do {add list=$AddressList comment=AS132471 address=154.57.207.0/24} on-error {}
:do {add list=$AddressList comment=AS132471 address=154.59.40.0/24} on-error {}
:do {add list=$AddressList comment=AS132471 address=154.59.42.0/24} on-error {}
:do {add list=$AddressList comment=AS132471 address=154.59.44.0/23} on-error {}
:do {add list=$AddressList comment=AS132471 address=156.229.32.0/24} on-error {}
:do {add list=$AddressList comment=AS132471 address=156.229.34.0/23} on-error {}
:do {add list=$AddressList comment=AS132471 address=156.229.36.0/22} on-error {}
:do {add list=$AddressList comment=AS132471 address=59.153.124.0/22} on-error {}
