:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS56664 address=192.162.195.0/24} on-error {}
