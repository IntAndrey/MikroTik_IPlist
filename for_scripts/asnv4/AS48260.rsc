:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS48260 address=185.154.164.0/22} on-error {}
:do {add list=$AddressList comment=AS48260 address=185.77.196.0/22} on-error {}
:do {add list=$AddressList comment=AS48260 address=87.76.193.0/24} on-error {}
