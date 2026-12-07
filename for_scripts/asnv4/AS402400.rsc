:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402400 address=64.28.43.0/24} on-error {}
