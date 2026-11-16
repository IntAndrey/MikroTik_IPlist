:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS264668 address=45.224.98.0/24} on-error {}
