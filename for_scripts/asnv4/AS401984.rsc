:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401984 address=103.99.60.0/23} on-error {}
:do {add list=$AddressList comment=AS401984 address=155.254.100.0/22} on-error {}
:do {add list=$AddressList comment=AS401984 address=164.37.210.0/23} on-error {}
:do {add list=$AddressList comment=AS401984 address=77.67.126.0/23} on-error {}
