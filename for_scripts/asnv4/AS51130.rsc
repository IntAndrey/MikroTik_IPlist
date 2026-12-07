:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS51130 address=94.26.38.0/24} on-error {}
