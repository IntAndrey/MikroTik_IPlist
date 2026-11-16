:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS8731 address=185.70.204.0/22} on-error {}
