:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS270789 address=187.110.152.0/22} on-error {}
