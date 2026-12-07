:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154115 address=103.109.84.0/22} on-error {}
:do {add list=$AddressList comment=AS154115 address=103.16.140.0/24} on-error {}
:do {add list=$AddressList comment=AS154115 address=103.170.150.0/23} on-error {}
:do {add list=$AddressList comment=AS154115 address=103.205.144.0/23} on-error {}
:do {add list=$AddressList comment=AS154115 address=103.48.60.0/22} on-error {}
