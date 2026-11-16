:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218633 address=79.180.231.0/24} on-error {}
