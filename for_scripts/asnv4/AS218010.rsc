:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218010 address=37.235.223.0/24} on-error {}
