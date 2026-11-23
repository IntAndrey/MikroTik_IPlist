:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS216213 address=195.40.186.0/23} on-error {}
:do {add list=$AddressList comment=AS216213 address=212.135.180.0/23} on-error {}
