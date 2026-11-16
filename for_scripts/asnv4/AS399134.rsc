:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS399134 address=169.128.144.0/22} on-error {}
:do {add list=$AddressList comment=AS399134 address=23.146.52.0/24} on-error {}
:do {add list=$AddressList comment=AS399134 address=52.124.25.0/24} on-error {}
