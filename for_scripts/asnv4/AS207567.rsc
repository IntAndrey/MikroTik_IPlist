:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS207567 address=138.124.121.0/24} on-error {}
:do {add list=$AddressList comment=AS207567 address=191.217.247.0/24} on-error {}
:do {add list=$AddressList comment=AS207567 address=213.165.53.0/24} on-error {}
:do {add list=$AddressList comment=AS207567 address=217.60.25.0/24} on-error {}
:do {add list=$AddressList comment=AS207567 address=217.60.72.0/23} on-error {}
