:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS197329 address=91.193.91.0/24} on-error {}
