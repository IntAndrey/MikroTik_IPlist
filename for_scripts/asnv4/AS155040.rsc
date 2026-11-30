:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155040 address=43.241.196.0/24} on-error {}
