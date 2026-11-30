:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS42210 address=104.234.196.0/24} on-error {}
:do {add list=$AddressList comment=AS42210 address=148.163.213.0/24} on-error {}
:do {add list=$AddressList comment=AS42210 address=170.84.235.0/24} on-error {}
:do {add list=$AddressList comment=AS42210 address=45.54.13.0/24} on-error {}
:do {add list=$AddressList comment=AS42210 address=79.176.114.0/24} on-error {}
:do {add list=$AddressList comment=AS42210 address=79.176.145.0/24} on-error {}
:do {add list=$AddressList comment=AS42210 address=79.182.247.0/24} on-error {}
:do {add list=$AddressList comment=AS42210 address=79.182.52.0/24} on-error {}
