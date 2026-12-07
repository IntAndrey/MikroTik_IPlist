:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS139613 address=189.13.213.0/24} on-error {}
