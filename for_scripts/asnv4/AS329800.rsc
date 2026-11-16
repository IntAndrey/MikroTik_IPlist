:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329800 address=102.201.112.0/22} on-error {}
