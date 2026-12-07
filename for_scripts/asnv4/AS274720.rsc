:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS274720 address=173.247.234.0/23} on-error {}
:do {add list=$AddressList comment=AS274720 address=206.84.72.0/23} on-error {}
:do {add list=$AddressList comment=AS274720 address=207.180.50.0/24} on-error {}
:do {add list=$AddressList comment=AS274720 address=38.19.54.0/23} on-error {}
:do {add list=$AddressList comment=AS274720 address=38.210.116.0/23} on-error {}
:do {add list=$AddressList comment=AS274720 address=38.210.170.0/23} on-error {}
:do {add list=$AddressList comment=AS274720 address=38.52.150.0/23} on-error {}
:do {add list=$AddressList comment=AS274720 address=68.164.160.0/23} on-error {}
