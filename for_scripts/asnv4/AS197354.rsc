:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS197354 address=167.94.162.0/24} on-error {}
:do {add list=$AddressList comment=AS197354 address=185.119.81.0/24} on-error {}
:do {add list=$AddressList comment=AS197354 address=194.62.30.0/24} on-error {}
:do {add list=$AddressList comment=AS197354 address=194.93.63.0/24} on-error {}
:do {add list=$AddressList comment=AS197354 address=45.95.96.0/24} on-error {}
:do {add list=$AddressList comment=AS197354 address=45.95.98.0/24} on-error {}
