:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402415 address=94.118.233.0/24} on-error {}
