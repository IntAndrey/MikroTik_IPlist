:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS60878 address=195.170.211.0/24} on-error {}
