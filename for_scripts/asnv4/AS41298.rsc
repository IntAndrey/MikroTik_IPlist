:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS41298 address=193.178.39.0/24} on-error {}
