:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218589 address=78.17.193.0/24} on-error {}
