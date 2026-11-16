:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403151 address=23.166.220.0/24} on-error {}
