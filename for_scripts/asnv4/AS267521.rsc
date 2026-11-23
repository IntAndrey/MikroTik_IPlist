:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS267521 address=201.182.48.0/22} on-error {}
:do {add list=$AddressList comment=AS267521 address=38.10.96.0/22} on-error {}
:do {add list=$AddressList comment=AS267521 address=45.186.32.0/23} on-error {}
:do {add list=$AddressList comment=AS267521 address=45.186.34.0/24} on-error {}
