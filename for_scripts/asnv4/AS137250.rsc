:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS137250 address=103.106.15.0/24} on-error {}
