:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154593 address=163.128.168.0/23} on-error {}
