:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS135074 address=103.42.29.0/24} on-error {}
