:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS153204 address=151.247.7.0/24} on-error {}
