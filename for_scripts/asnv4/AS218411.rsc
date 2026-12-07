:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218411 address=94.184.39.0/24} on-error {}
