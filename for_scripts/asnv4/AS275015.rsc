:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275015 address=190.109.110.0/24} on-error {}
