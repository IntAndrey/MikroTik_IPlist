:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS207526 address=202.71.11.0/24} on-error {}
:do {add list=$AddressList comment=AS207526 address=206.123.140.0/24} on-error {}
:do {add list=$AddressList comment=AS207526 address=45.92.171.0/24} on-error {}
