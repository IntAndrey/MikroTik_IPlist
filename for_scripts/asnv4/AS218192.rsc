:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218192 address=212.189.115.0/24} on-error {}
:do {add list=$AddressList comment=AS218192 address=212.189.89.0/24} on-error {}
