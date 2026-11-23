:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS401206 address=23.167.196.0/24} on-error {}
