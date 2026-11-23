:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155100 address=203.17.38.0/24} on-error {}
