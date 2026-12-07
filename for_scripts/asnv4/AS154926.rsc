:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154926 address=163.52.200.0/23} on-error {}
