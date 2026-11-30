:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS35614 address=193.105.7.0/24} on-error {}
:do {add list=$AddressList comment=AS35614 address=31.128.168.0/22} on-error {}
:do {add list=$AddressList comment=AS35614 address=89.19.105.0/24} on-error {}
:do {add list=$AddressList comment=AS35614 address=89.19.112.0/23} on-error {}
:do {add list=$AddressList comment=AS35614 address=89.19.115.0/24} on-error {}
:do {add list=$AddressList comment=AS35614 address=89.19.116.0/24} on-error {}
:do {add list=$AddressList comment=AS35614 address=89.19.97.0/24} on-error {}
:do {add list=$AddressList comment=AS35614 address=89.19.98.0/23} on-error {}
:do {add list=$AddressList comment=AS35614 address=94.124.166.0/24} on-error {}
