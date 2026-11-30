:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS211344 address=150.251.148.0/24} on-error {}
:do {add list=$AddressList comment=AS211344 address=193.29.183.0/24} on-error {}
