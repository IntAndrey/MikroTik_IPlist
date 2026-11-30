:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402866 address=94.249.224.0/24} on-error {}
