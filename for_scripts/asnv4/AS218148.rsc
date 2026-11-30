:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218148 address=177.1.190.0/24} on-error {}
:do {add list=$AddressList comment=AS218148 address=177.1.196.0/24} on-error {}
