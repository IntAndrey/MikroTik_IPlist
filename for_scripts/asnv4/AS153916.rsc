:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS153916 address=165.99.135.0/24} on-error {}
