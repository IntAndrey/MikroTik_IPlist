:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS137912 address=141.229.51.0/24} on-error {}
