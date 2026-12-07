:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218304 address=38.213.118.0/24} on-error {}
