:global AddressList
/ip firewall address-list
:do {add list=$AddressList comment=AS273464 address=38.226.108.0/23} on-error {}
