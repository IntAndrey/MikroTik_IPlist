:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS205410 address=143.20.43.0/24} on-error {}
:do {add list=$AddressList comment=AS205410 address=143.20.45.0/24} on-error {}
:do {add list=$AddressList comment=AS205410 address=38.7.151.0/24} on-error {}
:do {add list=$AddressList comment=AS205410 address=77.74.203.0/24} on-error {}
