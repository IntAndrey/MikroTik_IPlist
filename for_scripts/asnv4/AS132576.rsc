:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS132576 address=199.197.0.0/22} on-error {}
:do {add list=$AddressList comment=AS132576 address=199.197.4.0/23} on-error {}
:do {add list=$AddressList comment=AS132576 address=199.197.8.0/23} on-error {}
:do {add list=$AddressList comment=AS132576 address=203.22.234.0/23} on-error {}
