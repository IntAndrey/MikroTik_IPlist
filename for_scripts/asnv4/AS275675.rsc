:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275675 address=187.31.15.0/24} on-error {}
:do {add list=$AddressList comment=AS275675 address=187.31.21.0/24} on-error {}
:do {add list=$AddressList comment=AS275675 address=187.31.22.0/23} on-error {}
:do {add list=$AddressList comment=AS275675 address=187.31.24.0/24} on-error {}
