:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS13965 address=107.116.31.0/24} on-error {}
:do {add list=$AddressList comment=AS13965 address=107.116.32.0/21} on-error {}
:do {add list=$AddressList comment=AS13965 address=107.121.190.0/23} on-error {}
:do {add list=$AddressList comment=AS13965 address=107.121.192.0/21} on-error {}
