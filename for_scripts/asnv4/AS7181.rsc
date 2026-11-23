:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS7181 address=40.143.83.0/24} on-error {}
