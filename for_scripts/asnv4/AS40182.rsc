:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS40182 address=64.74.58.0/24} on-error {}
