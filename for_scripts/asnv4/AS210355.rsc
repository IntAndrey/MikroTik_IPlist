:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS210355 address=188.255.136.0/24} on-error {}
