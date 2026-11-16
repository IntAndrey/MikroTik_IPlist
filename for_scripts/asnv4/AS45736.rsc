:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS45736 address=44.32.99.0/24} on-error {}
