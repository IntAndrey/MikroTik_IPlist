:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154901 address=163.52.150.0/23} on-error {}
:do {add list=$AddressList comment=AS154901 address=177.177.228.0/24} on-error {}
