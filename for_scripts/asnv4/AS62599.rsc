:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS62599 address=23.139.224.0/24} on-error {}
