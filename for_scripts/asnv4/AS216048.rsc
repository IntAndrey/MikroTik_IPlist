:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS216048 address=45.146.210.0/23} on-error {}
