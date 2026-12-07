:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS272029 address=38.225.38.0/24} on-error {}
