:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219355 address=80.224.255.0/24} on-error {}
