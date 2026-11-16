:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS154098 address=192.135.102.0/24} on-error {}
