:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS20134 address=65.99.0.0/18} on-error {}
:do {add list=$AddressList comment=AS20134 address=65.99.64.0/19} on-error {}
