:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275559 address=38.22.178.0/23} on-error {}
