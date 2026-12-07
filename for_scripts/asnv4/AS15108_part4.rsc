:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS15108 address=72.8.99.48/28} on-error {}
:do {add list=$AddressList comment=AS15108 address=72.8.99.64/26} on-error {}
