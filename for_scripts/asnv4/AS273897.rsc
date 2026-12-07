:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273897 address=213.173.55.0/24} on-error {}
:do {add list=$AddressList comment=AS273897 address=38.41.240.0/20} on-error {}
