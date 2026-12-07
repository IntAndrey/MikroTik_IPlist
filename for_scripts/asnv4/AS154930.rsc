:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154930 address=163.52.206.0/24} on-error {}
