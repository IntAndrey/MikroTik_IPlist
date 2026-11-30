:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219337 address=13.143.160.0/22} on-error {}
:do {add list=$AddressList comment=AS219337 address=13.143.172.0/22} on-error {}
:do {add list=$AddressList comment=AS219337 address=177.202.64.0/20} on-error {}
:do {add list=$AddressList comment=AS219337 address=177.3.208.0/23} on-error {}
:do {add list=$AddressList comment=AS219337 address=177.3.212.0/22} on-error {}
:do {add list=$AddressList comment=AS219337 address=177.3.216.0/21} on-error {}
:do {add list=$AddressList comment=AS219337 address=2.27.136.0/24} on-error {}
:do {add list=$AddressList comment=AS219337 address=2.27.200.0/21} on-error {}
:do {add list=$AddressList comment=AS219337 address=201.58.176.0/20} on-error {}
:do {add list=$AddressList comment=AS219337 address=31.77.16.0/22} on-error {}
:do {add list=$AddressList comment=AS219337 address=31.77.8.0/21} on-error {}
:do {add list=$AddressList comment=AS219337 address=48.102.136.0/22} on-error {}
:do {add list=$AddressList comment=AS219337 address=48.102.160.0/20} on-error {}
:do {add list=$AddressList comment=AS219337 address=48.102.201.0/24} on-error {}
:do {add list=$AddressList comment=AS219337 address=48.102.202.0/23} on-error {}
:do {add list=$AddressList comment=AS219337 address=48.102.204.0/22} on-error {}
