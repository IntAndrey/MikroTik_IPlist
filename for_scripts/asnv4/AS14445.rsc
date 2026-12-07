:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS14445 address=104.249.139.0/24} on-error {}
:do {add list=$AddressList comment=AS14445 address=131.143.37.0/24} on-error {}
:do {add list=$AddressList comment=AS14445 address=131.143.39.0/24} on-error {}
:do {add list=$AddressList comment=AS14445 address=199.127.155.0/24} on-error {}
:do {add list=$AddressList comment=AS14445 address=216.73.148.0/23} on-error {}
:do {add list=$AddressList comment=AS14445 address=216.73.150.0/24} on-error {}
:do {add list=$AddressList comment=AS14445 address=23.136.184.0/24} on-error {}
:do {add list=$AddressList comment=AS14445 address=23.137.136.0/22} on-error {}
:do {add list=$AddressList comment=AS14445 address=23.170.240.0/20} on-error {}
:do {add list=$AddressList comment=AS14445 address=23.174.80.0/24} on-error {}
:do {add list=$AddressList comment=AS14445 address=46.183.18.0/24} on-error {}
:do {add list=$AddressList comment=AS14445 address=80.73.247.0/24} on-error {}
