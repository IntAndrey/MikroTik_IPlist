:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS204624 address=109.71.186.0/23} on-error {}
:do {add list=$AddressList comment=AS204624 address=2.152.84.0/23} on-error {}
