:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS397653 address=198.245.212.0/24} on-error {}
