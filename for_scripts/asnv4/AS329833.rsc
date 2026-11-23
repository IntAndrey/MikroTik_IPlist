:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329833 address=102.200.228.0/22} on-error {}
