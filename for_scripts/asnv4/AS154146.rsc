:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154146 address=154.37.244.0/23} on-error {}
:do {add list=$AddressList comment=AS154146 address=154.37.246.0/24} on-error {}
:do {add list=$AddressList comment=AS154146 address=192.147.114.0/24} on-error {}
:do {add list=$AddressList comment=AS154146 address=38.45.153.0/24} on-error {}
