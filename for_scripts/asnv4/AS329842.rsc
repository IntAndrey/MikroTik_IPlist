:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329842 address=102.200.176.0/22} on-error {}
