:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS22773 address=98.191.128.0/18} on-error {}
:do {add list=$AddressList comment=AS22773 address=98.191.192.0/19} on-error {}
:do {add list=$AddressList comment=AS22773 address=98.191.224.0/20} on-error {}
:do {add list=$AddressList comment=AS22773 address=98.191.240.0/21} on-error {}
:do {add list=$AddressList comment=AS22773 address=98.191.252.0/22} on-error {}
