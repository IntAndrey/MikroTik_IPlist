:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218938 address=67.220.69.0/24} on-error {}
