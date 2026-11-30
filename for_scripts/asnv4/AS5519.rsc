:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS5519 address=185.3.79.0/24} on-error {}
