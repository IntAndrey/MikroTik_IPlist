:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154903 address=103.153.213.0/24} on-error {}
:do {add list=$AddressList comment=AS154903 address=163.52.172.0/23} on-error {}
:do {add list=$AddressList comment=AS154903 address=43.249.126.0/24} on-error {}
