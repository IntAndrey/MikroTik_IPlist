:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218174 address=84.55.19.0/24} on-error {}
