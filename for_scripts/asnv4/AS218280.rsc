:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218280 address=149.245.245.0/24} on-error {}
