:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS22665 address=149.245.253.0/24} on-error {}
:do {add list=$AddressList comment=AS22665 address=23.190.200.0/24} on-error {}
