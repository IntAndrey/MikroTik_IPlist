:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS398547 address=167.148.0.0/24} on-error {}
:do {add list=$AddressList comment=AS398547 address=181.214.93.0/24} on-error {}
:do {add list=$AddressList comment=AS398547 address=45.143.9.0/24} on-error {}
:do {add list=$AddressList comment=AS398547 address=82.22.39.0/24} on-error {}
