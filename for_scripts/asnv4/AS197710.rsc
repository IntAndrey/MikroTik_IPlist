:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS197710 address=153.56.222.0/24} on-error {}
:do {add list=$AddressList comment=AS197710 address=83.141.112.0/24} on-error {}
:do {add list=$AddressList comment=AS197710 address=83.141.115.0/24} on-error {}
:do {add list=$AddressList comment=AS197710 address=87.192.58.0/24} on-error {}
