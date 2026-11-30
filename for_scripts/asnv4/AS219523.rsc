:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219523 address=5.175.130.0/24} on-error {}
