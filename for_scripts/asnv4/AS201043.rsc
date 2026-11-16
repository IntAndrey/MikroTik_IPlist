:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS201043 address=2.152.68.0/22} on-error {}
