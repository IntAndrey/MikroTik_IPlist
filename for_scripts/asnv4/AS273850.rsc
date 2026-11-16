:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273850 address=38.191.210.0/23} on-error {}
:do {add list=$AddressList comment=AS273850 address=38.236.244.0/23} on-error {}
