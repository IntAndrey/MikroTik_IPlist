:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS25520 address=217.15.16.0/20} on-error {}
:do {add list=$AddressList comment=AS25520 address=78.137.104.0/22} on-error {}
:do {add list=$AddressList comment=AS25520 address=78.137.109.0/24} on-error {}
:do {add list=$AddressList comment=AS25520 address=78.137.110.0/23} on-error {}
