:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS201252 address=2.152.47.0/24} on-error {}
