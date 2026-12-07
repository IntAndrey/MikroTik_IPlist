:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS11190 address=199.67.248.0/22} on-error {}
:do {add list=$AddressList comment=AS11190 address=199.67.252.0/23} on-error {}
:do {add list=$AddressList comment=AS11190 address=199.67.254.0/24} on-error {}
