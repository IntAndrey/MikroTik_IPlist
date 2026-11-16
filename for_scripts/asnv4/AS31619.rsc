:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS31619 address=84.205.96.0/19} on-error {}
