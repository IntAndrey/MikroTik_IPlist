:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401518 address=199.47.142.0/23} on-error {}
:do {add list=$AddressList comment=AS401518 address=48.101.196.0/22} on-error {}
:do {add list=$AddressList comment=AS401518 address=48.101.200.0/23} on-error {}
