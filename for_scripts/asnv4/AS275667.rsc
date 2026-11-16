:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275667 address=187.31.144.0/20} on-error {}
:do {add list=$AddressList comment=AS275667 address=187.31.160.0/19} on-error {}
:do {add list=$AddressList comment=AS275667 address=187.31.192.0/23} on-error {}
