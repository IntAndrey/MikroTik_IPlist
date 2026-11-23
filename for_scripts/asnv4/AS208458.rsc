:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS208458 address=139.100.6.0/23} on-error {}
:do {add list=$AddressList comment=AS208458 address=149.232.243.0/24} on-error {}
