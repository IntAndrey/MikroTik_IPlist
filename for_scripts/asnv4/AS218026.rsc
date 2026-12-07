:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218026 address=103.99.53.0/24} on-error {}
