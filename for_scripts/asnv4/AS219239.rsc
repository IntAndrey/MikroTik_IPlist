:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219239 address=5.230.246.0/24} on-error {}
