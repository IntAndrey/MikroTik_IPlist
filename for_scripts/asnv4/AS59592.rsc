:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS59592 address=37.114.32.0/24} on-error {}
