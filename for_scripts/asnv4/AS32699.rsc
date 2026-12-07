:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS32699 address=209.137.141.0/24} on-error {}
:do {add list=$AddressList comment=AS32699 address=66.151.222.0/24} on-error {}
