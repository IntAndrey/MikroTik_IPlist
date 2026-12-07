:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154968 address=43.241.102.0/23} on-error {}
