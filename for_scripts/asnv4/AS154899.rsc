:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154899 address=163.52.145.0/24} on-error {}
