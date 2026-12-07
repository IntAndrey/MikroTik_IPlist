:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS207611 address=131.220.0.0/16} on-error {}
:do {add list=$AddressList comment=AS207611 address=193.30.3.0/24} on-error {}
