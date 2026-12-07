:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS63286 address=103.97.200.0/23} on-error {}
:do {add list=$AddressList comment=AS63286 address=140.150.236.0/24} on-error {}
:do {add list=$AddressList comment=AS63286 address=143.14.189.0/24} on-error {}
:do {add list=$AddressList comment=AS63286 address=143.20.156.0/24} on-error {}
:do {add list=$AddressList comment=AS63286 address=145.79.143.0/24} on-error {}
:do {add list=$AddressList comment=AS63286 address=151.243.229.0/24} on-error {}
:do {add list=$AddressList comment=AS63286 address=155.117.224.0/24} on-error {}
:do {add list=$AddressList comment=AS63286 address=155.117.82.0/24} on-error {}
:do {add list=$AddressList comment=AS63286 address=162.141.117.0/24} on-error {}
:do {add list=$AddressList comment=AS63286 address=167.148.203.0/24} on-error {}
:do {add list=$AddressList comment=AS63286 address=216.23.105.0/24} on-error {}
:do {add list=$AddressList comment=AS63286 address=216.23.106.0/23} on-error {}
:do {add list=$AddressList comment=AS63286 address=216.23.80.0/24} on-error {}
:do {add list=$AddressList comment=AS63286 address=216.23.96.0/22} on-error {}
