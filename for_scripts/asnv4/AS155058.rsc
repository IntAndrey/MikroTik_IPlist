:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155058 address=180.214.165.0/24} on-error {}
