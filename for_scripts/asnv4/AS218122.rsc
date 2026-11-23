:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218122 address=143.20.228.0/24} on-error {}
