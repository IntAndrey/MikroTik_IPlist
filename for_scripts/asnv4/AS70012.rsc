:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS70012 address=139.180.63.0/24} on-error {}
