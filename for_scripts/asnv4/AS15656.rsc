:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS15656 address=212.146.135.0/24} on-error {}
