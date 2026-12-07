:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS63208 address=66.33.95.0/24} on-error {}
