:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401380 address=192.225.212.0/22} on-error {}
:do {add list=$AddressList comment=AS401380 address=23.191.232.0/24} on-error {}
