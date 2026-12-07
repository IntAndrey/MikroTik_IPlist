:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402846 address=198.178.201.0/24} on-error {}
