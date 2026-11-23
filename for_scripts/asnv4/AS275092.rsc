:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275092 address=38.134.224.0/24} on-error {}
