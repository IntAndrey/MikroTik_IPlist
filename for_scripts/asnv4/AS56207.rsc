:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS56207 address=139.135.192.0/18} on-error {}
:do {add list=$AddressList comment=AS56207 address=182.18.196.0/24} on-error {}
:do {add list=$AddressList comment=AS56207 address=202.81.164.0/24} on-error {}
