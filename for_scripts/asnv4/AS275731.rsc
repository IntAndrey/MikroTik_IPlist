:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275731 address=206.84.74.0/23} on-error {}
