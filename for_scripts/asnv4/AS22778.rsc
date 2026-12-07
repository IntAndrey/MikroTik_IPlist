:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS22778 address=172.98.5.0/24} on-error {}
