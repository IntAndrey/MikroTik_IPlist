:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS265655 address=200.68.77.0/24} on-error {}
:do {add list=$AddressList comment=AS265655 address=201.216.240.0/24} on-error {}
