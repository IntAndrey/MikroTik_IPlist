:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329846 address=102.200.152.0/22} on-error {}
