:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS28640 address=189.51.64.0/19} on-error {}
:do {add list=$AddressList comment=AS28640 address=201.71.224.0/20} on-error {}
