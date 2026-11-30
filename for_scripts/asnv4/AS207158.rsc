:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS207158 address=143.14.192.0/24} on-error {}
:do {add list=$AddressList comment=AS207158 address=178.83.200.0/24} on-error {}
:do {add list=$AddressList comment=AS207158 address=178.94.100.0/24} on-error {}
:do {add list=$AddressList comment=AS207158 address=187.14.165.0/24} on-error {}
