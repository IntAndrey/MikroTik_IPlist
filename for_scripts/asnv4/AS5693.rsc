:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS5693 address=206.82.206.0/24} on-error {}
:do {add list=$AddressList comment=AS5693 address=207.38.40.0/24} on-error {}
