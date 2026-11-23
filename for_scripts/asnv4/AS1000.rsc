:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS1000 address=38.196.226.0/24} on-error {}
