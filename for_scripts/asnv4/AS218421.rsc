:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218421 address=185.47.142.0/24} on-error {}
:do {add list=$AddressList comment=AS218421 address=5.230.79.0/24} on-error {}
:do {add list=$AddressList comment=AS218421 address=5.231.255.0/24} on-error {}
