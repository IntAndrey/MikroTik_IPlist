:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218340 address=159.200.205.0/24} on-error {}
