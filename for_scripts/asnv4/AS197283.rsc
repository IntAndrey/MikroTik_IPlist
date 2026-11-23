:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS197283 address=13.143.164.0/23} on-error {}
:do {add list=$AddressList comment=AS197283 address=177.1.193.0/24} on-error {}
:do {add list=$AddressList comment=AS197283 address=179.198.49.0/24} on-error {}
:do {add list=$AddressList comment=AS197283 address=191.217.238.0/24} on-error {}
:do {add list=$AddressList comment=AS197283 address=31.76.101.0/24} on-error {}
:do {add list=$AddressList comment=AS197283 address=31.76.31.0/24} on-error {}
