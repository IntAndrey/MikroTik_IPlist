:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS59478 address=91.241.196.0/23} on-error {}
:do {add list=$AddressList comment=AS59478 address=91.241.198.0/24} on-error {}
:do {add list=$AddressList comment=AS59478 address=91.241.200.0/21} on-error {}
:do {add list=$AddressList comment=AS59478 address=91.241.208.0/20} on-error {}
:do {add list=$AddressList comment=AS59478 address=91.241.224.0/19} on-error {}
