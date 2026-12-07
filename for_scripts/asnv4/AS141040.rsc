:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS141040 address=202.50.137.0/24} on-error {}
