:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218142 address=179.236.129.0/24} on-error {}
:do {add list=$AddressList comment=AS218142 address=48.103.148.0/24} on-error {}
:do {add list=$AddressList comment=AS218142 address=48.103.226.0/24} on-error {}
