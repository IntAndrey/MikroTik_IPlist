:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218299 address=153.56.213.0/24} on-error {}
:do {add list=$AddressList comment=AS218299 address=153.56.214.0/24} on-error {}
