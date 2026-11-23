:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402480 address=64.28.42.0/24} on-error {}
