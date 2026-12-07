:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218063 address=185.242.3.0/24} on-error {}
:do {add list=$AddressList comment=AS218063 address=23.132.164.0/24} on-error {}
:do {add list=$AddressList comment=AS218063 address=31.56.19.0/24} on-error {}
:do {add list=$AddressList comment=AS218063 address=64.89.163.0/24} on-error {}
