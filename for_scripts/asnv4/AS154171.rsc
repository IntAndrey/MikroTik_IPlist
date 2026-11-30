:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154171 address=163.52.79.0/24} on-error {}
