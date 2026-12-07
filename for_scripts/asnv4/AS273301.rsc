:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273301 address=38.190.96.0/23} on-error {}
:do {add list=$AddressList comment=AS273301 address=38.224.208.0/24} on-error {}
:do {add list=$AddressList comment=AS273301 address=89.42.113.0/24} on-error {}
