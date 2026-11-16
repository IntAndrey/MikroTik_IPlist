:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219154 address=164.37.49.0/24} on-error {}
