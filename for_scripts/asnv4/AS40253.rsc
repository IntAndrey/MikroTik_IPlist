:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS40253 address=2.27.104.0/24} on-error {}
:do {add list=$AddressList comment=AS40253 address=69.36.44.0/23} on-error {}
:do {add list=$AddressList comment=AS40253 address=69.36.46.0/24} on-error {}
