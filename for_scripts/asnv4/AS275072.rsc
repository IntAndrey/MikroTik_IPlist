:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS275072 address=169.40.68.0/22} on-error {}
:do {add list=$AddressList comment=AS275072 address=38.191.219.0/24} on-error {}
