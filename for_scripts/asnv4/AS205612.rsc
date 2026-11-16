:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS205612 address=185.212.76.0/23} on-error {}
:do {add list=$AddressList comment=AS205612 address=185.212.79.0/24} on-error {}
