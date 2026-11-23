:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS37434 address=41.203.191.0/24} on-error {}
