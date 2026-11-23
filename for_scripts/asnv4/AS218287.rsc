:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218287 address=48.103.127.0/24} on-error {}
