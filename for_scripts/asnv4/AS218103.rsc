:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218103 address=185.114.192.0/24} on-error {}
:do {add list=$AddressList comment=AS218103 address=185.114.194.0/24} on-error {}
:do {add list=$AddressList comment=AS218103 address=185.29.121.0/24} on-error {}
:do {add list=$AddressList comment=AS218103 address=185.59.29.0/24} on-error {}
:do {add list=$AddressList comment=AS218103 address=31.210.156.0/24} on-error {}
