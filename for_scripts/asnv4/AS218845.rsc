:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218845 address=195.2.251.0/24} on-error {}
