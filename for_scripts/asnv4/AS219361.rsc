:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219361 address=2.152.73.0/24} on-error {}
