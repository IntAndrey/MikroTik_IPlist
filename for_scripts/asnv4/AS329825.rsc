:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329825 address=102.200.0.0/22} on-error {}
