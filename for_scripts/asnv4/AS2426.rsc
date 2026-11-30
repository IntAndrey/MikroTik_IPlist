:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS2426 address=192.70.57.0/24} on-error {}
