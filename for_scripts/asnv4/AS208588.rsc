:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS208588 address=185.210.70.0/24} on-error {}
