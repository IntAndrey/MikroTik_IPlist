:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS215124 address=189.31.210.0/24} on-error {}
:do {add list=$AddressList comment=AS215124 address=189.31.215.0/24} on-error {}
:do {add list=$AddressList comment=AS215124 address=82.21.3.0/24} on-error {}
:do {add list=$AddressList comment=AS215124 address=95.170.30.0/24} on-error {}
