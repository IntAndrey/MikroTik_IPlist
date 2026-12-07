:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402475 address=103.204.23.0/24} on-error {}
:do {add list=$AddressList comment=AS402475 address=103.227.211.0/24} on-error {}
:do {add list=$AddressList comment=AS402475 address=103.243.117.0/24} on-error {}
:do {add list=$AddressList comment=AS402475 address=31.77.244.0/24} on-error {}
:do {add list=$AddressList comment=AS402475 address=94.118.201.0/24} on-error {}
