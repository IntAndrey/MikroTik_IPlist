:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS32725 address=38.47.160.0/20} on-error {}
