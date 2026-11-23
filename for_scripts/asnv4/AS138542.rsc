:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS138542 address=79.109.0.0/24} on-error {}
:do {add list=$AddressList comment=AS138542 address=79.109.208.0/20} on-error {}
:do {add list=$AddressList comment=AS138542 address=79.109.240.0/21} on-error {}
:do {add list=$AddressList comment=AS138542 address=79.109.56.0/21} on-error {}
:do {add list=$AddressList comment=AS138542 address=79.109.64.0/18} on-error {}
:do {add list=$AddressList comment=AS138542 address=79.109.7.0/24} on-error {}
