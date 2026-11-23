:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275071 address=38.17.96.0/22} on-error {}
