:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS135051 address=122.252.144.0/24} on-error {}
