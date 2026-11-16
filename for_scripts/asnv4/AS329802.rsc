:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329802 address=102.201.111.0/24} on-error {}
