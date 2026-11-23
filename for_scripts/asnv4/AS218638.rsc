:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218638 address=37.235.201.0/24} on-error {}
:do {add list=$AddressList comment=AS218638 address=37.235.205.0/24} on-error {}
:do {add list=$AddressList comment=AS218638 address=37.235.212.0/24} on-error {}
:do {add list=$AddressList comment=AS218638 address=37.235.218.0/24} on-error {}
