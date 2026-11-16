:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403177 address=23.167.60.0/24} on-error {}
