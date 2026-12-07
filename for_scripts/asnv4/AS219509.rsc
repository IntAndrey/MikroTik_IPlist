:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219509 address=102.135.110.0/24} on-error {}
:do {add list=$AddressList comment=AS219509 address=196.251.69.0/24} on-error {}
:do {add list=$AddressList comment=AS219509 address=45.221.67.0/24} on-error {}
