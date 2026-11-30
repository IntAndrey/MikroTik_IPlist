:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402817 address=207.180.21.0/24} on-error {}
