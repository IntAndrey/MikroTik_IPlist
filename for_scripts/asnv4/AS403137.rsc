:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403137 address=199.87.231.0/24} on-error {}
