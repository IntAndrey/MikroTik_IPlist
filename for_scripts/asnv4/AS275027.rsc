:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275027 address=177.29.201.0/24} on-error {}
