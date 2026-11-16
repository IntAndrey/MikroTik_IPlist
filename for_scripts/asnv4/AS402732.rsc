:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402732 address=107.149.47.0/24} on-error {}
:do {add list=$AddressList comment=AS402732 address=139.171.194.0/24} on-error {}
:do {add list=$AddressList comment=AS402732 address=198.11.36.0/24} on-error {}
:do {add list=$AddressList comment=AS402732 address=74.2.98.0/23} on-error {}
:do {add list=$AddressList comment=AS402732 address=74.50.13.0/24} on-error {}
