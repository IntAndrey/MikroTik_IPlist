:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402770 address=198.136.215.0/24} on-error {}
