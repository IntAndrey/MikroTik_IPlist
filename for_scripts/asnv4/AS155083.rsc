:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS155083 address=203.1.109.0/24} on-error {}
