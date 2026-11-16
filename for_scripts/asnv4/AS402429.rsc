:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402429 address=163.245.51.0/24} on-error {}
:do {add list=$AddressList comment=AS402429 address=199.127.153.0/24} on-error {}
:do {add list=$AddressList comment=AS402429 address=23.26.4.0/24} on-error {}
