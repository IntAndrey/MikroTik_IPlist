:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402003 address=192.132.108.0/24} on-error {}
:do {add list=$AddressList comment=AS402003 address=206.197.90.0/24} on-error {}
:do {add list=$AddressList comment=AS402003 address=65.86.198.0/24} on-error {}
:do {add list=$AddressList comment=AS402003 address=91.244.199.0/24} on-error {}
