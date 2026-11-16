:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274027 address=169.40.196.0/22} on-error {}
:do {add list=$AddressList comment=AS274027 address=38.246.74.0/23} on-error {}
:do {add list=$AddressList comment=AS274027 address=62.144.42.0/24} on-error {}
