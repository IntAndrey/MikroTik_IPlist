:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218156 address=187.55.160.0/24} on-error {}
