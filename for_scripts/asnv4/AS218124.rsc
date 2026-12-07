:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218124 address=147.136.87.0/24} on-error {}
:do {add list=$AddressList comment=AS218124 address=178.94.183.0/24} on-error {}
:do {add list=$AddressList comment=AS218124 address=194.0.201.0/24} on-error {}
