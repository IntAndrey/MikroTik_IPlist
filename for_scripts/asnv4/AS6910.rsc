:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS6910 address=188.27.120.0/24} on-error {}
:do {add list=$AddressList comment=AS6910 address=194.176.162.0/24} on-error {}
:do {add list=$AddressList comment=AS6910 address=79.118.155.0/24} on-error {}
:do {add list=$AddressList comment=AS6910 address=82.79.10.0/24} on-error {}
:do {add list=$AddressList comment=AS6910 address=86.121.222.0/24} on-error {}
