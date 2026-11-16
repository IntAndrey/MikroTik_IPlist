:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218155 address=143.203.45.0/24} on-error {}
