:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218217 address=85.93.21.0/24} on-error {}
