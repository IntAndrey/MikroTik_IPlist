:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS396144 address=198.151.136.0/24} on-error {}
