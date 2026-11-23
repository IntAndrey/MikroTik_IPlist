:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155077 address=203.1.2.0/24} on-error {}
