:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218742 address=157.254.31.0/24} on-error {}
