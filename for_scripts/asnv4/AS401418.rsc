:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401418 address=151.243.111.0/24} on-error {}
:do {add list=$AddressList comment=AS401418 address=151.243.14.0/24} on-error {}
:do {add list=$AddressList comment=AS401418 address=155.117.235.0/24} on-error {}
:do {add list=$AddressList comment=AS401418 address=163.5.196.0/24} on-error {}
:do {add list=$AddressList comment=AS401418 address=163.5.198.0/23} on-error {}
:do {add list=$AddressList comment=AS401418 address=163.5.233.0/24} on-error {}
:do {add list=$AddressList comment=AS401418 address=169.40.49.0/24} on-error {}
:do {add list=$AddressList comment=AS401418 address=189.31.223.0/24} on-error {}
:do {add list=$AddressList comment=AS401418 address=207.244.208.0/24} on-error {}
:do {add list=$AddressList comment=AS401418 address=23.128.36.0/24} on-error {}
:do {add list=$AddressList comment=AS401418 address=31.59.172.0/24} on-error {}
:do {add list=$AddressList comment=AS401418 address=82.21.20.0/23} on-error {}
