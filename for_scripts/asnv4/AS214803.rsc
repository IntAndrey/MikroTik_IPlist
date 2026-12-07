:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS214803 address=135.126.29.0/24} on-error {}
:do {add list=$AddressList comment=AS214803 address=135.126.40.0/24} on-error {}
:do {add list=$AddressList comment=AS214803 address=135.126.48.0/24} on-error {}
:do {add list=$AddressList comment=AS214803 address=135.126.54.0/24} on-error {}
:do {add list=$AddressList comment=AS214803 address=146.103.24.0/24} on-error {}
