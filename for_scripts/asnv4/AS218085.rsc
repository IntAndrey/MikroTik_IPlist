:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218085 address=144.31.110.0/24} on-error {}
