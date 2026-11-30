:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS63091 address=156.9.152.0/22} on-error {}
