:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403033 address=23.167.68.0/24} on-error {}
