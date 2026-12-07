:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS209512 address=216.30.168.0/24} on-error {}
