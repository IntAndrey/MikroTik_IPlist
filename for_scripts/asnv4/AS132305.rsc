:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS132305 address=203.28.205.0/24} on-error {}
