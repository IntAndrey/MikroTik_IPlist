:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155061 address=27.98.200.0/24} on-error {}
