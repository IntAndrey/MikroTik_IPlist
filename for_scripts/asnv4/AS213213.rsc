:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS213213 address=45.14.175.0/24} on-error {}
