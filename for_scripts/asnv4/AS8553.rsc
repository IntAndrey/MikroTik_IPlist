:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS8553 address=149.245.214.0/23} on-error {}
:do {add list=$AddressList comment=AS8553 address=212.89.82.0/23} on-error {}
