:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS212212 address=151.248.70.0/23} on-error {}
:do {add list=$AddressList comment=AS212212 address=185.76.54.0/23} on-error {}
:do {add list=$AddressList comment=AS212212 address=194.213.6.0/24} on-error {}
