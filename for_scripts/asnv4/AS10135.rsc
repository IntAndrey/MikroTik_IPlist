:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS10135 address=115.85.144.0/20} on-error {}
:do {add list=$AddressList comment=AS10135 address=202.168.192.0/20} on-error {}
:do {add list=$AddressList comment=AS10135 address=49.128.112.0/20} on-error {}
:do {add list=$AddressList comment=AS10135 address=61.64.48.0/20} on-error {}
