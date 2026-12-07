:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS30407 address=104.234.216.0/24} on-error {}
:do {add list=$AddressList comment=AS30407 address=104.234.223.0/24} on-error {}
:do {add list=$AddressList comment=AS30407 address=98.142.255.0/24} on-error {}
