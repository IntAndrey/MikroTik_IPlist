:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS6079 address=95.214.188.0/22} on-error {}
:do {add list=$AddressList comment=AS6079 address=96.44.150.0/24} on-error {}
:do {add list=$AddressList comment=AS6079 address=96.62.227.0/24} on-error {}
:do {add list=$AddressList comment=AS6079 address=96.62.248.0/24} on-error {}
