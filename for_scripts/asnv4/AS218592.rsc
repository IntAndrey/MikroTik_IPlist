:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218592 address=185.191.147.0/24} on-error {}
