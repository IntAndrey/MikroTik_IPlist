:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS197462 address=152.234.248.0/24} on-error {}
:do {add list=$AddressList comment=AS197462 address=177.1.192.0/24} on-error {}
:do {add list=$AddressList comment=AS197462 address=191.217.243.0/24} on-error {}
:do {add list=$AddressList comment=AS197462 address=2.26.178.0/24} on-error {}
:do {add list=$AddressList comment=AS197462 address=2.27.171.0/24} on-error {}
:do {add list=$AddressList comment=AS197462 address=31.76.116.0/24} on-error {}
:do {add list=$AddressList comment=AS197462 address=31.76.33.0/24} on-error {}
:do {add list=$AddressList comment=AS197462 address=31.76.35.0/24} on-error {}
:do {add list=$AddressList comment=AS197462 address=31.77.163.0/24} on-error {}
:do {add list=$AddressList comment=AS197462 address=31.77.239.0/24} on-error {}
:do {add list=$AddressList comment=AS197462 address=31.77.31.0/24} on-error {}
