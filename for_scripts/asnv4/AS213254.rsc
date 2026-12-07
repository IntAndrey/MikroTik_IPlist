:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS213254 address=103.176.91.0/24} on-error {}
:do {add list=$AddressList comment=AS213254 address=149.57.63.0/24} on-error {}
:do {add list=$AddressList comment=AS213254 address=149.57.9.0/24} on-error {}
:do {add list=$AddressList comment=AS213254 address=195.190.139.0/24} on-error {}
