:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218197 address=191.44.95.0/24} on-error {}
