:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275085 address=190.61.21.0/24} on-error {}
