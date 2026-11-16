:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218214 address=149.245.217.0/24} on-error {}
