:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155037 address=101.1.16.0/24} on-error {}
