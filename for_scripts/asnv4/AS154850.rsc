:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154850 address=163.52.52.0/23} on-error {}
:do {add list=$AddressList comment=AS154850 address=203.55.92.0/24} on-error {}
