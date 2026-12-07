:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS394965 address=147.160.159.0/24} on-error {}
