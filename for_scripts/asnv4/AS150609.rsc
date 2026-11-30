:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS150609 address=103.64.128.0/23} on-error {}
:do {add list=$AddressList comment=AS150609 address=123.253.69.0/24} on-error {}
:do {add list=$AddressList comment=AS150609 address=202.74.232.0/23} on-error {}
