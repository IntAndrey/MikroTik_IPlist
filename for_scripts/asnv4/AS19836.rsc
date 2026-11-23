:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS19836 address=199.7.71.0/24} on-error {}
