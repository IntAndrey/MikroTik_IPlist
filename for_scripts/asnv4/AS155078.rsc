:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155078 address=202.50.61.0/24} on-error {}
