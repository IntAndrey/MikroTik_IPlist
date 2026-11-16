:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS402952 address=23.162.228.0/24} on-error {}
