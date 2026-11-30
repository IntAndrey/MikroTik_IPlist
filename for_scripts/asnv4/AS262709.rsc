:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS262709 address=187.111.0.0/22} on-error {}
:do {add list=$AddressList comment=AS262709 address=187.111.4.0/23} on-error {}
:do {add list=$AddressList comment=AS262709 address=187.111.7.0/24} on-error {}
:do {add list=$AddressList comment=AS262709 address=187.111.8.0/21} on-error {}
