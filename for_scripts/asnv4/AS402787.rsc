:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402787 address=103.126.115.0/24} on-error {}
:do {add list=$AddressList comment=AS402787 address=194.33.149.0/24} on-error {}
