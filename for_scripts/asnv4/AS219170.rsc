:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219170 address=164.37.63.0/24} on-error {}
