:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218106 address=185.247.166.0/24} on-error {}
