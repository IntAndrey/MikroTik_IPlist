:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402836 address=198.22.141.0/24} on-error {}
