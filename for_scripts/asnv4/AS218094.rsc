:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218094 address=45.83.200.0/24} on-error {}
