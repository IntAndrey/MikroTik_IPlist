:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS213382 address=108.165.190.0/24} on-error {}
:do {add list=$AddressList comment=AS213382 address=108.59.252.0/24} on-error {}
:do {add list=$AddressList comment=AS213382 address=185.165.78.0/24} on-error {}
:do {add list=$AddressList comment=AS213382 address=66.6.59.0/24} on-error {}
:do {add list=$AddressList comment=AS213382 address=78.108.119.0/24} on-error {}
:do {add list=$AddressList comment=AS213382 address=9.247.19.0/24} on-error {}
:do {add list=$AddressList comment=AS213382 address=9.247.26.0/24} on-error {}
