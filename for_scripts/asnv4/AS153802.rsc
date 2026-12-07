:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS153802 address=163.223.100.0/24} on-error {}
