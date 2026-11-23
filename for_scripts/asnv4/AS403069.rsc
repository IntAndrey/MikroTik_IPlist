:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403069 address=192.150.114.0/24} on-error {}
