:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS198505 address=79.183.70.0/24} on-error {}
