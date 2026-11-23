:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219468 address=84.38.248.0/24} on-error {}
