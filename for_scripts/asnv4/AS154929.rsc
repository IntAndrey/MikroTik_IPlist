:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154929 address=163.52.175.0/24} on-error {}
