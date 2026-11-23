:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS266409 address=170.81.68.0/22} on-error {}
:do {add list=$AddressList comment=AS266409 address=200.15.10.0/23} on-error {}
