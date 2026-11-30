:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219115 address=31.56.165.0/24} on-error {}
