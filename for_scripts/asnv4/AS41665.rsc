:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS41665 address=66.111.110.0/23} on-error {}
