:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274128 address=153.51.251.0/24} on-error {}
:do {add list=$AddressList comment=AS274128 address=31.15.3.0/24} on-error {}
:do {add list=$AddressList comment=AS274128 address=38.19.238.0/23} on-error {}
