:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219481 address=201.7.22.0/24} on-error {}
