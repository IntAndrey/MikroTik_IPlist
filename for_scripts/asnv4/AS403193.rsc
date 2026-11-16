:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403193 address=23.167.44.0/24} on-error {}
