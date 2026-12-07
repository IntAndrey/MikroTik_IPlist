:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS59698 address=83.242.106.0/24} on-error {}
