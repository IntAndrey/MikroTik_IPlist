:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS197286 address=138.249.2.0/24} on-error {}
