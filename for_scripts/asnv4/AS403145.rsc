:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS403145 address=23.168.44.0/24} on-error {}
