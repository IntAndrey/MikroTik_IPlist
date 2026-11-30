:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403222 address=104.206.31.0/24} on-error {}
