:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS266630 address=128.201.136.0/22} on-error {}
:do {add list=$AddressList comment=AS266630 address=38.10.150.0/24} on-error {}
