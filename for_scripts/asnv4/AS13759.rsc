:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS13759 address=146.94.0.0/17} on-error {}
:do {add list=$AddressList comment=AS13759 address=146.94.128.0/18} on-error {}
:do {add list=$AddressList comment=AS13759 address=146.94.192.0/19} on-error {}
:do {add list=$AddressList comment=AS13759 address=146.94.240.0/20} on-error {}
