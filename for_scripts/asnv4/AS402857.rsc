:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402857 address=5.230.7.0/24} on-error {}
