:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS218120 address=141.133.156.0/23} on-error {}
