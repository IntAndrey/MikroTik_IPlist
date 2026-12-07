:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS5772 address=189.45.248.0/23} on-error {}
:do {add list=$AddressList comment=AS5772 address=189.45.250.0/24} on-error {}
:do {add list=$AddressList comment=AS5772 address=200.220.0.0/17} on-error {}
