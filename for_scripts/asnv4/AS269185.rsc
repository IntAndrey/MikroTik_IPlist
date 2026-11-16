:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS269185 address=186.236.240.0/21} on-error {}
:do {add list=$AddressList comment=AS269185 address=186.236.248.0/23} on-error {}
:do {add list=$AddressList comment=AS269185 address=186.236.254.0/23} on-error {}
:do {add list=$AddressList comment=AS269185 address=45.181.144.0/23} on-error {}
:do {add list=$AddressList comment=AS269185 address=45.181.146.0/24} on-error {}
