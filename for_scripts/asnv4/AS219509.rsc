:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219509 address=217.60.197.0/24} on-error {}
:do {add list=$AddressList comment=AS219509 address=217.60.250.0/24} on-error {}
