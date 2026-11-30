:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218168 address=31.77.55.0/24} on-error {}
