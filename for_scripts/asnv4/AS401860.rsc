:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401860 address=23.166.244.0/24} on-error {}
