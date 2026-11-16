:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402964 address=192.157.0.0/24} on-error {}
