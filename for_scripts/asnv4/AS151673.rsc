:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS151673 address=143.203.124.0/23} on-error {}
:do {add list=$AddressList comment=AS151673 address=143.203.127.0/24} on-error {}
:do {add list=$AddressList comment=AS151673 address=44.30.152.0/24} on-error {}
