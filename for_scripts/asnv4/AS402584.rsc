:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402584 address=147.153.0.0/17} on-error {}
:do {add list=$AddressList comment=AS402584 address=147.153.128.0/18} on-error {}
:do {add list=$AddressList comment=AS402584 address=147.153.192.0/19} on-error {}
:do {add list=$AddressList comment=AS402584 address=147.153.224.0/20} on-error {}
:do {add list=$AddressList comment=AS402584 address=147.153.240.0/23} on-error {}
:do {add list=$AddressList comment=AS402584 address=147.153.243.0/24} on-error {}
:do {add list=$AddressList comment=AS402584 address=147.153.244.0/22} on-error {}
:do {add list=$AddressList comment=AS402584 address=147.153.248.0/21} on-error {}
