:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS8481 address=185.54.188.0/23} on-error {}
:do {add list=$AddressList comment=AS8481 address=185.54.191.0/24} on-error {}
