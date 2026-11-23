:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154941 address=163.52.228.0/24} on-error {}
