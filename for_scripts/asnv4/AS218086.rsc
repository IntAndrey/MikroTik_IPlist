:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218086 address=177.166.200.0/24} on-error {}
:do {add list=$AddressList comment=AS218086 address=177.166.210.0/24} on-error {}
:do {add list=$AddressList comment=AS218086 address=91.224.62.0/23} on-error {}
