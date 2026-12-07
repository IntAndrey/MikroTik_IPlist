:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS152271 address=218.38.113.0/24} on-error {}
:do {add list=$AddressList comment=AS152271 address=59.11.251.0/24} on-error {}
