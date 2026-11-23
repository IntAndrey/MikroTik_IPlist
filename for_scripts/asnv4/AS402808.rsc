:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402808 address=206.109.24.0/24} on-error {}
