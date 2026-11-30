:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155093 address=203.16.62.0/24} on-error {}
