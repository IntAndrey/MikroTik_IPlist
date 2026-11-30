:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219420 address=153.56.185.0/24} on-error {}
:do {add list=$AddressList comment=AS219420 address=153.56.186.0/23} on-error {}
