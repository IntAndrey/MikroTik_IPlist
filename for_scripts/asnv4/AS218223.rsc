:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218223 address=109.65.2.0/24} on-error {}
