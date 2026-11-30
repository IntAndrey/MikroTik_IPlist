:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS272977 address=38.191.220.0/22} on-error {}
:do {add list=$AddressList comment=AS272977 address=82.41.27.0/24} on-error {}
:do {add list=$AddressList comment=AS272977 address=82.47.2.0/24} on-error {}
:do {add list=$AddressList comment=AS272977 address=82.47.38.0/24} on-error {}
:do {add list=$AddressList comment=AS272977 address=82.47.45.0/24} on-error {}
