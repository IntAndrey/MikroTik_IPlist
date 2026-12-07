:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS141210 address=103.136.108.0/22} on-error {}
:do {add list=$AddressList comment=AS141210 address=103.144.0.0/23} on-error {}
:do {add list=$AddressList comment=AS141210 address=103.173.188.0/23} on-error {}
:do {add list=$AddressList comment=AS141210 address=45.196.192.0/24} on-error {}
