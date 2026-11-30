:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS64119 address=179.0.30.0/24} on-error {}
