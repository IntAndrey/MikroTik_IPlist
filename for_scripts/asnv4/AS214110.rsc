:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214110 address=103.132.6.0/24} on-error {}
