:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218041 address=177.122.64.0/24} on-error {}
