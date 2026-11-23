:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154961 address=198.61.8.0/23} on-error {}
:do {add list=$AddressList comment=AS154961 address=202.136.66.0/23} on-error {}
