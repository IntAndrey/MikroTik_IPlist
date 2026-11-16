:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218436 address=77.90.34.0/24} on-error {}
