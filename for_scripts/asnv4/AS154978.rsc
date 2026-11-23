:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154978 address=103.124.78.0/24} on-error {}
