:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS36628 address=192.58.128.0/24} on-error {}
:do {add list=$AddressList comment=AS36628 address=81.19.195.0/24} on-error {}
