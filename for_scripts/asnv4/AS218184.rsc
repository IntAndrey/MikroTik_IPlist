:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218184 address=213.145.79.0/24} on-error {}
:do {add list=$AddressList comment=AS218184 address=92.112.226.0/24} on-error {}
