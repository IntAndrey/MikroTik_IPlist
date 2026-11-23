:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS142247 address=198.15.21.0/24} on-error {}
