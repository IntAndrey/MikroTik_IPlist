:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155050 address=203.170.25.0/24} on-error {}
