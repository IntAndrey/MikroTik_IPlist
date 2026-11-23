:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218142 address=48.103.148.0/24} on-error {}
