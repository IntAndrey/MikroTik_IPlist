:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273399 address=201.46.122.0/23} on-error {}
