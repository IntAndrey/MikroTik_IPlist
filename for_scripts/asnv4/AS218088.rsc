:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218088 address=141.11.200.0/23} on-error {}
:do {add list=$AddressList comment=AS218088 address=179.253.137.0/24} on-error {}
:do {add list=$AddressList comment=AS218088 address=195.226.91.0/24} on-error {}
:do {add list=$AddressList comment=AS218088 address=31.57.18.0/24} on-error {}
