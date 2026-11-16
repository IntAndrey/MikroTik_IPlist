:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275014 address=38.52.203.0/24} on-error {}
