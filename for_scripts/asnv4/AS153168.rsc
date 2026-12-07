:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS153168 address=61.14.225.0/24} on-error {}
:do {add list=$AddressList comment=AS153168 address=79.183.2.0/24} on-error {}
