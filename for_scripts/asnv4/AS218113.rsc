:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218113 address=89.43.143.0/24} on-error {}
