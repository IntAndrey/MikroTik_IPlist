:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS142561 address=109.66.71.0/24} on-error {}
:do {add list=$AddressList comment=AS142561 address=143.20.23.0/24} on-error {}
:do {add list=$AddressList comment=AS142561 address=178.239.118.0/24} on-error {}
:do {add list=$AddressList comment=AS142561 address=217.216.202.0/24} on-error {}
:do {add list=$AddressList comment=AS142561 address=217.217.94.0/24} on-error {}
:do {add list=$AddressList comment=AS142561 address=45.62.163.0/24} on-error {}
:do {add list=$AddressList comment=AS142561 address=65.86.201.0/24} on-error {}
:do {add list=$AddressList comment=AS142561 address=79.182.121.0/24} on-error {}
:do {add list=$AddressList comment=AS142561 address=79.183.64.0/24} on-error {}
:do {add list=$AddressList comment=AS142561 address=87.76.184.0/24} on-error {}
:do {add list=$AddressList comment=AS142561 address=91.124.55.0/24} on-error {}
