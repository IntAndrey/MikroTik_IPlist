:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218596 address=94.183.192.0/24} on-error {}
:do {add list=$AddressList comment=AS218596 address=94.183.194.0/24} on-error {}
:do {add list=$AddressList comment=AS218596 address=94.183.216.0/24} on-error {}
