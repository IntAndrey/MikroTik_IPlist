:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214795 address=31.6.25.0/24} on-error {}
