:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS199742 address=13.143.138.0/24} on-error {}
:do {add list=$AddressList comment=AS199742 address=191.217.196.0/22} on-error {}
:do {add list=$AddressList comment=AS199742 address=191.217.200.0/23} on-error {}
:do {add list=$AddressList comment=AS199742 address=191.217.220.0/22} on-error {}
:do {add list=$AddressList comment=AS199742 address=191.217.237.0/24} on-error {}
:do {add list=$AddressList comment=AS199742 address=191.217.240.0/24} on-error {}
:do {add list=$AddressList comment=AS199742 address=2.27.58.0/24} on-error {}
:do {add list=$AddressList comment=AS199742 address=201.58.174.0/23} on-error {}
:do {add list=$AddressList comment=AS199742 address=31.76.250.0/24} on-error {}
:do {add list=$AddressList comment=AS199742 address=31.77.155.0/24} on-error {}
:do {add list=$AddressList comment=AS199742 address=48.102.224.0/22} on-error {}
:do {add list=$AddressList comment=AS199742 address=48.102.236.0/24} on-error {}
:do {add list=$AddressList comment=AS199742 address=48.102.241.0/24} on-error {}
:do {add list=$AddressList comment=AS199742 address=48.102.242.0/24} on-error {}
:do {add list=$AddressList comment=AS199742 address=48.102.250.0/23} on-error {}
