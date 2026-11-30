:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS1543 address=132.88.200.0/24} on-error {}
