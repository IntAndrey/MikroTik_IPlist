:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS212512 address=23.185.120.0/24} on-error {}
