:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218036 address=163.5.251.0/24} on-error {}
:do {add list=$AddressList comment=AS218036 address=87.76.134.0/24} on-error {}
