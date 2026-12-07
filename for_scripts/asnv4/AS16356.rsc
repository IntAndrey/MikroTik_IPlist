:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS16356 address=217.144.32.0/21} on-error {}
:do {add list=$AddressList comment=AS16356 address=217.144.40.0/22} on-error {}
:do {add list=$AddressList comment=AS16356 address=217.144.44.0/23} on-error {}
:do {add list=$AddressList comment=AS16356 address=217.144.46.0/24} on-error {}
