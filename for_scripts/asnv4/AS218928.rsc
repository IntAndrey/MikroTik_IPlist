:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218928 address=149.245.208.0/24} on-error {}
