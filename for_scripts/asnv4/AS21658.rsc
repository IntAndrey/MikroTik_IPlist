:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS21658 address=104.153.172.0/22} on-error {}
:do {add list=$AddressList comment=AS21658 address=130.12.184.0/22} on-error {}
:do {add list=$AddressList comment=AS21658 address=143.203.140.0/22} on-error {}
:do {add list=$AddressList comment=AS21658 address=143.203.188.0/22} on-error {}
:do {add list=$AddressList comment=AS21658 address=149.112.109.0/24} on-error {}
:do {add list=$AddressList comment=AS21658 address=149.112.111.0/24} on-error {}
:do {add list=$AddressList comment=AS21658 address=149.112.128.0/24} on-error {}
:do {add list=$AddressList comment=AS21658 address=199.58.148.0/22} on-error {}
:do {add list=$AddressList comment=AS21658 address=23.131.185.0/24} on-error {}
:do {add list=$AddressList comment=AS21658 address=23.131.186.0/24} on-error {}
:do {add list=$AddressList comment=AS21658 address=23.152.40.0/23} on-error {}
:do {add list=$AddressList comment=AS21658 address=23.153.216.0/24} on-error {}
:do {add list=$AddressList comment=AS21658 address=23.163.136.0/24} on-error {}
:do {add list=$AddressList comment=AS21658 address=23.175.248.0/24} on-error {}
