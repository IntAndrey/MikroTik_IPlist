:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155139 address=160.191.80.0/23} on-error {}
:do {add list=$AddressList comment=AS155139 address=160.236.72.0/24} on-error {}
:do {add list=$AddressList comment=AS155139 address=163.52.24.0/23} on-error {}
