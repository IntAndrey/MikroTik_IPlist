:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS262762 address=186.225.160.0/20} on-error {}
