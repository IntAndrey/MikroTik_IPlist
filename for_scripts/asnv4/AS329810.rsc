:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329810 address=102.201.52.0/22} on-error {}
