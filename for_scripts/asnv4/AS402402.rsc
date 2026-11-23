:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402402 address=94.118.221.0/24} on-error {}
