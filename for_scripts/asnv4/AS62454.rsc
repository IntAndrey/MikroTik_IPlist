:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS62454 address=43.251.163.0/24} on-error {}
