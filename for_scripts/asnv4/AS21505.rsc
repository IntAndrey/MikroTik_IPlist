:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS21505 address=206.109.129.0/24} on-error {}
