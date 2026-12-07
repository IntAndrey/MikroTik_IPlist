:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218245 address=138.249.180.0/24} on-error {}
:do {add list=$AddressList comment=AS218245 address=170.168.129.0/24} on-error {}
