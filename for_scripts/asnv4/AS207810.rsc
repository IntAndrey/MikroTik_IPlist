:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS207810 address=185.167.217.0/24} on-error {}
:do {add list=$AddressList comment=AS207810 address=185.21.253.0/24} on-error {}
:do {add list=$AddressList comment=AS207810 address=217.113.12.0/22} on-error {}
:do {add list=$AddressList comment=AS207810 address=217.113.18.0/23} on-error {}
:do {add list=$AddressList comment=AS207810 address=45.159.73.0/24} on-error {}
:do {add list=$AddressList comment=AS207810 address=45.159.74.0/23} on-error {}
:do {add list=$AddressList comment=AS207810 address=46.70.252.0/24} on-error {}
:do {add list=$AddressList comment=AS207810 address=5.134.84.0/23} on-error {}
:do {add list=$AddressList comment=AS207810 address=89.249.199.0/24} on-error {}
:do {add list=$AddressList comment=AS207810 address=89.249.203.0/24} on-error {}
:do {add list=$AddressList comment=AS207810 address=89.249.205.0/24} on-error {}
:do {add list=$AddressList comment=AS207810 address=89.249.206.0/24} on-error {}
