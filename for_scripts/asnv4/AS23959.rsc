:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS23959 address=185.254.75.0/24} on-error {}
:do {add list=$AddressList comment=AS23959 address=194.114.136.0/24} on-error {}
:do {add list=$AddressList comment=AS23959 address=194.127.166.0/24} on-error {}
:do {add list=$AddressList comment=AS23959 address=194.36.25.0/24} on-error {}
:do {add list=$AddressList comment=AS23959 address=45.131.155.0/24} on-error {}
:do {add list=$AddressList comment=AS23959 address=45.82.76.0/22} on-error {}
