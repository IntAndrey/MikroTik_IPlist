:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS210332 address=217.28.135.0/24} on-error {}
