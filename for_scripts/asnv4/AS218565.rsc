:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218565 address=217.60.56.0/22} on-error {}
:do {add list=$AddressList comment=AS218565 address=217.60.80.0/22} on-error {}
:do {add list=$AddressList comment=AS218565 address=31.56.16.0/24} on-error {}
:do {add list=$AddressList comment=AS218565 address=31.57.211.0/24} on-error {}
:do {add list=$AddressList comment=AS218565 address=31.58.212.0/24} on-error {}
:do {add list=$AddressList comment=AS218565 address=94.183.249.0/24} on-error {}
