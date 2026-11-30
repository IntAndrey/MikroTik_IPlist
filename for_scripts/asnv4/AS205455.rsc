:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS205455 address=45.91.220.0/23} on-error {}
