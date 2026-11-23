:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154123 address=154.51.246.0/24} on-error {}
:do {add list=$AddressList comment=AS154123 address=163.52.215.0/24} on-error {}
:do {add list=$AddressList comment=AS154123 address=192.188.80.0/24} on-error {}
:do {add list=$AddressList comment=AS154123 address=38.130.253.0/24} on-error {}
:do {add list=$AddressList comment=AS154123 address=38.131.242.0/24} on-error {}
:do {add list=$AddressList comment=AS154123 address=38.143.3.0/24} on-error {}
:do {add list=$AddressList comment=AS154123 address=38.190.148.0/23} on-error {}
:do {add list=$AddressList comment=AS154123 address=38.246.178.0/24} on-error {}
:do {add list=$AddressList comment=AS154123 address=38.246.196.0/24} on-error {}
:do {add list=$AddressList comment=AS154123 address=79.175.83.0/24} on-error {}
