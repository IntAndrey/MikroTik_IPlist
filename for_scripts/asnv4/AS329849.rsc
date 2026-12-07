:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS329849 address=102.200.140.0/22} on-error {}
