:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329845 address=102.200.171.0/24} on-error {}
