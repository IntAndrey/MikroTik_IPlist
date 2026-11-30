:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS394317 address=206.220.112.0/22} on-error {}
