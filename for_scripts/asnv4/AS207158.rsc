:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS207158 address=178.83.200.0/24} on-error {}
:do {add list=$AddressList comment=AS207158 address=178.94.100.0/24} on-error {}
:do {add list=$AddressList comment=AS207158 address=179.69.114.0/24} on-error {}
:do {add list=$AddressList comment=AS207158 address=187.14.165.0/24} on-error {}
:do {add list=$AddressList comment=AS207158 address=69.90.35.0/24} on-error {}
