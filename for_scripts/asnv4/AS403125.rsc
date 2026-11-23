:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403125 address=23.166.228.0/24} on-error {}
