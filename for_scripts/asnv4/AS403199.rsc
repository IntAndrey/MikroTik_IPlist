:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403199 address=23.167.52.0/24} on-error {}
