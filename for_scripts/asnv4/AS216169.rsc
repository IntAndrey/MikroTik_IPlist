:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS216169 address=109.94.164.0/24} on-error {}
:do {add list=$AddressList comment=AS216169 address=217.60.243.0/24} on-error {}
:do {add list=$AddressList comment=AS216169 address=46.38.142.0/24} on-error {}
:do {add list=$AddressList comment=AS216169 address=87.107.171.0/24} on-error {}
:do {add list=$AddressList comment=AS216169 address=87.107.40.0/23} on-error {}
:do {add list=$AddressList comment=AS216169 address=87.107.96.0/23} on-error {}
:do {add list=$AddressList comment=AS216169 address=91.217.166.0/24} on-error {}
:do {add list=$AddressList comment=AS216169 address=94.183.166.0/24} on-error {}
:do {add list=$AddressList comment=AS216169 address=94.183.180.0/24} on-error {}
:do {add list=$AddressList comment=AS216169 address=94.184.34.0/24} on-error {}
