:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS219062 address=94.229.94.0/23} on-error {}
