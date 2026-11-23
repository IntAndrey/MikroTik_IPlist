:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS210405 address=87.107.84.0/24} on-error {}
:do {add list=$AddressList comment=AS210405 address=92.114.24.0/24} on-error {}
