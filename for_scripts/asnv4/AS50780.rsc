:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS50780 address=178.158.128.0/18} on-error {}
:do {add list=$AddressList comment=AS50780 address=91.241.192.0/22} on-error {}
:do {add list=$AddressList comment=AS50780 address=91.241.199.0/24} on-error {}
