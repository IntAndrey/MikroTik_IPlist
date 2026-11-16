:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=amedia.site address=186.2.165.21/32} on-error {}
:do {add list=$AddressList comment=amedia.site address=95.129.232.0/21} on-error {}
