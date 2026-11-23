:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS9687 address=124.21.128.0/20} on-error {}
:do {add list=$AddressList comment=AS9687 address=124.21.192.0/20} on-error {}
:do {add list=$AddressList comment=AS9687 address=124.21.64.0/20} on-error {}
