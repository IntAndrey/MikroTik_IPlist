:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275765 address=131.255.160.0/23} on-error {}
