:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218821 address=145.79.150.0/24} on-error {}
:do {add list=$AddressList comment=AS218821 address=178.219.0.0/24} on-error {}
