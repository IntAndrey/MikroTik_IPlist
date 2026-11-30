:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218870 address=154.63.35.0/24} on-error {}
:do {add list=$AddressList comment=AS218870 address=79.176.132.0/24} on-error {}
:do {add list=$AddressList comment=AS218870 address=79.180.156.0/23} on-error {}
