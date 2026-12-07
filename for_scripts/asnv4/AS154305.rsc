:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154305 address=38.31.252.0/24} on-error {}
:do {add list=$AddressList comment=AS154305 address=45.117.84.0/23} on-error {}
