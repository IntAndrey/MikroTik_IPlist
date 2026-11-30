:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218914 address=104.152.141.0/24} on-error {}
:do {add list=$AddressList comment=AS218914 address=198.206.152.0/24} on-error {}
:do {add list=$AddressList comment=AS218914 address=198.206.154.0/24} on-error {}
:do {add list=$AddressList comment=AS218914 address=79.98.37.0/24} on-error {}
