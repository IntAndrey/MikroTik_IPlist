:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219441 address=5.10.210.0/24} on-error {}
