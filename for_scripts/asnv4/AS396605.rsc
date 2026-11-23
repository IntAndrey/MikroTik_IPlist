:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS396605 address=192.12.94.0/24} on-error {}
:do {add list=$AddressList comment=AS396605 address=192.26.92.0/24} on-error {}
:do {add list=$AddressList comment=AS396605 address=192.31.80.0/24} on-error {}
:do {add list=$AddressList comment=AS396605 address=192.33.14.0/24} on-error {}
:do {add list=$AddressList comment=AS396605 address=192.5.6.0/24} on-error {}
