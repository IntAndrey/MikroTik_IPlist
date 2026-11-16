:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS142276 address=163.227.208.0/24} on-error {}
:do {add list=$AddressList comment=AS142276 address=43.228.253.0/24} on-error {}
