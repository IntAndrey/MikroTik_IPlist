:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS232 address=48.100.255.0/24} on-error {}
