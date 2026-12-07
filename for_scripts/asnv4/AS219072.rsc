:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219072 address=31.56.183.0/24} on-error {}
:do {add list=$AddressList comment=AS219072 address=31.57.16.0/24} on-error {}
:do {add list=$AddressList comment=AS219072 address=31.58.187.0/24} on-error {}
:do {add list=$AddressList comment=AS219072 address=31.59.194.0/24} on-error {}
