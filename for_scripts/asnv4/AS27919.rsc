:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS27919 address=170.238.0.0/22} on-error {}
