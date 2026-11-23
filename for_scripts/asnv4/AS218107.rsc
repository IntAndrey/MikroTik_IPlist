:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218107 address=84.252.83.0/24} on-error {}
