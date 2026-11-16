:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402986 address=79.109.5.0/24} on-error {}
