:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS204761 address=185.31.56.0/22} on-error {}
:do {add list=$AddressList comment=AS204761 address=194.53.60.0/24} on-error {}
