:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154996 address=45.248.178.0/23} on-error {}
