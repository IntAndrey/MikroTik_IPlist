:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS51355 address=154.80.131.0/24} on-error {}
:do {add list=$AddressList comment=AS51355 address=177.111.237.0/24} on-error {}
:do {add list=$AddressList comment=AS51355 address=185.88.252.0/22} on-error {}
