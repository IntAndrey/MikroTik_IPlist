:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS400286 address=205.196.28.0/22} on-error {}
