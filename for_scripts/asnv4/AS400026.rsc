:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS400026 address=23.164.212.0/24} on-error {}
