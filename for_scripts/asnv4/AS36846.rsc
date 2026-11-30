:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS36846 address=162.252.192.0/24} on-error {}
:do {add list=$AddressList comment=AS36846 address=198.134.235.0/24} on-error {}
:do {add list=$AddressList comment=AS36846 address=209.149.177.0/24} on-error {}
