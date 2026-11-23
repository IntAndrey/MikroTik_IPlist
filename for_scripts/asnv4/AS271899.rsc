:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS271899 address=200.10.235.0/24} on-error {}
:do {add list=$AddressList comment=AS271899 address=38.13.128.0/22} on-error {}
:do {add list=$AddressList comment=AS271899 address=38.13.186.0/23} on-error {}
:do {add list=$AddressList comment=AS271899 address=38.7.0.0/21} on-error {}
:do {add list=$AddressList comment=AS271899 address=38.9.160.0/20} on-error {}
:do {add list=$AddressList comment=AS271899 address=38.9.178.0/23} on-error {}
:do {add list=$AddressList comment=AS271899 address=38.9.180.0/22} on-error {}
