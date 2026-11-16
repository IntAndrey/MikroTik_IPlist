:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218278 address=194.85.97.0/24} on-error {}
