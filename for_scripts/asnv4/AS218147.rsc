:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218147 address=195.226.89.0/24} on-error {}
:do {add list=$AddressList comment=AS218147 address=209.161.107.0/24} on-error {}
:do {add list=$AddressList comment=AS218147 address=48.103.141.0/24} on-error {}
