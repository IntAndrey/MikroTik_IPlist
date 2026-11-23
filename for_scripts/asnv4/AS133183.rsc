:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS133183 address=104.225.33.0/24} on-error {}
:do {add list=$AddressList comment=AS133183 address=148.163.208.0/24} on-error {}
