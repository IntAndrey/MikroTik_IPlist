:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273917 address=38.83.55.0/24} on-error {}
:do {add list=$AddressList comment=AS273917 address=38.83.56.0/24} on-error {}
:do {add list=$AddressList comment=AS273917 address=46.18.92.0/22} on-error {}
