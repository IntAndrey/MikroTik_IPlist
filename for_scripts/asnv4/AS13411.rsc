:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS13411 address=143.203.248.0/22} on-error {}
