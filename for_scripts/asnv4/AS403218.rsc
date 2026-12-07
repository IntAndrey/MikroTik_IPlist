:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403218 address=5.230.133.0/24} on-error {}
:do {add list=$AddressList comment=AS403218 address=5.230.236.0/24} on-error {}
:do {add list=$AddressList comment=AS403218 address=89.144.39.0/24} on-error {}
