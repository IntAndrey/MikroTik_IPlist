:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329828 address=102.200.238.0/24} on-error {}
