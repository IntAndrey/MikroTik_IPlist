:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403251 address=201.24.207.0/24} on-error {}
