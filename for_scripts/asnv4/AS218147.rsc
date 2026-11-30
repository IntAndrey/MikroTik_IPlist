:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218147 address=31.77.33.0/24} on-error {}
:do {add list=$AddressList comment=AS218147 address=48.103.141.0/24} on-error {}
