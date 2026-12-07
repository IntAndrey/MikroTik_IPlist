:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS199794 address=194.62.119.0/24} on-error {}
:do {add list=$AddressList comment=AS199794 address=79.182.242.0/24} on-error {}
:do {add list=$AddressList comment=AS199794 address=91.200.222.0/24} on-error {}
