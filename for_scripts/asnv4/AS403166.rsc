:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403166 address=64.204.227.0/24} on-error {}
