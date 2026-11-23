:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154626 address=163.128.207.0/24} on-error {}
