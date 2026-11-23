:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS270585 address=177.152.96.0/22} on-error {}
:do {add list=$AddressList comment=AS270585 address=181.233.112.0/22} on-error {}
