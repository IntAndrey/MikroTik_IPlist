:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS133591 address=103.154.26.0/23} on-error {}
:do {add list=$AddressList comment=AS133591 address=103.181.7.0/24} on-error {}
:do {add list=$AddressList comment=AS133591 address=154.18.164.0/22} on-error {}
