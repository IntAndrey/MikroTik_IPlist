:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS201541 address=179.254.82.0/24} on-error {}
